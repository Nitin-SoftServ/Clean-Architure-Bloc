

import 'package:clean_architure/core/error/failure.dart';
import 'package:clean_architure/feature/auth/data/model/login_data_model.dart';
import 'package:clean_architure/feature/auth/domain/repositiory/auth_repository.dart';
import 'package:clean_architure/feature/auth/domain/usecase/user_sing_up.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fpdart/fpdart.dart';
import 'package:mockito/annotations.dart';
import 'package:mockito/mockito.dart';

import 'singup_test.mocks.dart';

@GenerateMocks([AuthRepository])

void main(){
  
  late MockAuthRepository mockAuthRepository;
  late UserSingUp userSingUpUseCase;
  
  setUpAll((){
    provideDummy<Either<Failure,AuthModel>>(
      right(AuthModel(id: 101, title: "f", body: "F"))
    );
  });
  
  setUp((){
    mockAuthRepository = MockAuthRepository();
    userSingUpUseCase = UserSingUp(mockAuthRepository);
  });
  
  test("lets test sinup", ()async {
    //arrange
    final params = UserSingUpParams(name: "name", password: "password", email: "email");
    
    final userModel = AuthModel(id: 1, title: "title", body: "body");
    
    when(mockAuthRepository.singUpWithEmailPassword(name: "name", password: "password", email: "email"))
    .thenAnswer((_)async => right(userModel));
    
    
    //act
    final result = await userSingUpUseCase(UserSingUpParams(name: "name", password: "password", email: "email"));
    
    //assert
    expect(result.isRight(), true);

    result.fold(
          (_) => fail('Expected Right but got Left'),
          (data) => expect(data, userModel),
    );

    verify(mockAuthRepository.singUpWithEmailPassword(name: "name", password: "password", email: "email")).called(1);
    

  });
  
  
  
}

