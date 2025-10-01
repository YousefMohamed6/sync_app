part of 'todo_cubit.dart';

@freezed
class TodoState<T> with _$TodoState {
  const factory TodoState.initial() = Initial;
  const factory TodoState.loading() = Loading;
  const factory TodoState.success(T data) = Success;
  const factory TodoState.error(String message) = Error;
  const factory TodoState.empty() = Empty;
}
