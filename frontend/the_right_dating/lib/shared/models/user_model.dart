class UserModel {
  final String id;
  final String email;
  final String gender;
  final String lookingFor;
  final bool assessmentCompleted;

  UserModel({
    required this.id,
    required this.email,
    required this.gender,
    required this.lookingFor,
    this.assessmentCompleted = false,
  });

  UserModel copyWith({
    String? id,
    String? email,
    String? gender,
    String? lookingFor,
    bool? assessmentCompleted,
  }) {
    return UserModel(
      id: id ?? this.id,
      email: email ?? this.email,
      gender: gender ?? this.gender,
      lookingFor: lookingFor ?? this.lookingFor,
      assessmentCompleted:
          assessmentCompleted ?? this.assessmentCompleted,
    );
  }
}