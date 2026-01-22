class LoginRequest {
  final String email;
  final String pinCode;

  LoginRequest({
    required this.email,
    required this.pinCode,
  });

  // fromJson
 
  // toJson
  Map<String, dynamic> toJson() {
    return {
      'email': email,
      'pinCode': pinCode,
    };
  }
}
