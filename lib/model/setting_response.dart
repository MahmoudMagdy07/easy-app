import 'package:easy_app/model/setting.dart';

class SettingResponse {
  final Setting data;

  SettingResponse({required this.data});

  factory SettingResponse.fromJson(Map<String, dynamic> json) {
    return SettingResponse(
      data: Setting.fromJson(json['data'] as Map<String, dynamic>),
    );
  }
}