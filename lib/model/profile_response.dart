import 'package:easy_app/model/user.dart';

class ProfileResponse {
  final User data;

  ProfileResponse({required this.data});

  factory ProfileResponse.fromJson(Map<String, dynamic> json) {
    return ProfileResponse(
      data: User.fromJson(json['data'] as Map<String, dynamic>),
    );
  }
}