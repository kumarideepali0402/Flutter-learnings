
part 'auth_event.dart';
part 'auth_state.dart';

class AuthBloc extends <AuthEvent, AuthState> {
  AuthBloc() => super(AuthInitial()){
    on<AuthLoginRequested> ((event, emit) async{
      try{
        final email = event.email;
        final password = event.password;
        if(password.length < 6) {
        emit(AuthFailure("Password can't be less than 6 characters"));
        return;
        }

        await Future.delayed(
        const Duration(seconds : 1),
        () {
        return emit(AuthSuccess(uid: '$email-$password'));
        }
        );

      } catch(e){
        return emit(AuthFailure(e.toString()))

}

      });
}


}