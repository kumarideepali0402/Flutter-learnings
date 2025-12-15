part of 'auth_bloc.dart';

@immutable
sealed class AuthState {}
final class AuthInitial extends AuthState{}
final class AuthSuccess extends AuthState{
  fnal String msg;
  AuthSuccess(this.msg);
}
final class AuthFailure extends AuthState{
  final String error;
  AuthFailure(this.error);
}