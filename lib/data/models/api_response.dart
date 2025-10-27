import 'package:freezed_annotation/freezed_annotation.dart';

part 'api_response.freezed.dart';
part 'api_response.g.dart';

@Freezed(genericArgumentFactories: true)
abstract class APIResponse<T> with _$APIResponse<T> {
  factory APIResponse.fromJson(
          Map<String, dynamic> json, T Function(Object? json) fromJsonT) =>
      _$APIResponseFromJson<T>(json, fromJsonT);

  @JsonSerializable(explicitToJson: true, genericArgumentFactories: true)
  const factory APIResponse({
    required bool status,
    required String message,
    T? data,
  }) = _APIResponse;
}
