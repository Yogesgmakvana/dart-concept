
class ApiResponse<T> {
  final T data;
  final bool success;
  final String message;

  ApiResponse({
    required this.data,
    required this.success,
    required this.message,
  });
}

void main() {
  ApiResponse<String> res1 = ApiResponse(
    data: "Login Successful",
    success: true,
    message: "OK",
  );

  ApiResponse<int> res2 = ApiResponse(
    data: 200,
    success: true,
    message: "Status Code",
  );

  print(res1.data);
  print(res2.data);
  print(res2.message);
}
