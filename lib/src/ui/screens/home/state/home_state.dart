import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_travaly/data/models/hotel/hotel.dart';

part 'home_state.freezed.dart';

@freezed
abstract class HomeState with _$HomeState {
  const factory HomeState({
    @Default(false) bool loading,
    @Default("") String errorMessage,
    @Default([]) List<Hotel> hotels,
  }) = _HomeState;
}
