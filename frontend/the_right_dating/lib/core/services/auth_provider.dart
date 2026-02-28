import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../shared/models/user_model.dart';


class AuthNotifier extends StateNotifier<UserModel?> {
  AuthNotifier() : super(null);

  void loginDummy() {
    state = UserModel(
      id: "1",
      email: "test@email.com",
      gender: "male",
      lookingFor: "female",
    );
  }

  void logout() {
    state = null;
  }

  void completeAssessment() {
    if (state != null) {
      state = state!.copyWith(assessmentCompleted: true);
    }
  }
}

final authProvider =
    StateNotifierProvider<AuthNotifier, UserModel?>(
        (ref) => AuthNotifier());