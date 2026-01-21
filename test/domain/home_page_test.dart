import 'package:clean_architure/core/error/failure.dart';
import 'package:clean_architure/core/usecase/usecase.dart';
import 'package:clean_architure/feature/home/data/model/home_data_model.dart';
import 'package:clean_architure/feature/home/domain/repository/home_repository.dart';
import 'package:clean_architure/feature/home/domain/usecase/home_usacase.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fpdart/fpdart.dart';
import 'package:mockito/annotations.dart';
import 'package:mockito/mockito.dart';

import 'home_page_test.mocks.dart';

@GenerateMocks([HomeRepo])


void main(){
  
  setUpAll((){
   provideDummy<Either<Failure,List<HomeDataEntity>>>(
     right(<HomeDataEntity>[]),
   );
  });

  late MockHomeRepo mockHomeRepo;
  late GetAllHomeData useHomeData;


  setUp((){
    mockHomeRepo = MockHomeRepo();
    useHomeData = GetAllHomeData(mockHomeRepo);
  });

  test("test home data", ()async {
    final mockData = [
      HomeDataEntity(albumId: 0,
          id: 0,
          title: "title",
          url: "url",
          thumbnailUrl: "thumbnailUrl"),
      HomeDataEntity(albumId: 1,
          id: 22,
          title: "title",
          url: "url",
          thumbnailUrl: "thumbnailUrl"),

    ];
    when(mockHomeRepo.getHomeData())
        .thenAnswer((_) async => right(mockData));


    //act
    final result = await useHomeData(NoParams());

    expect(result.isRight(), true);

    result.fold((_)=>fail("Expected right but got left"),
        (data)=>expect(data, mockData)
    );

    verify(mockHomeRepo.getHomeData()).called(1);

  });

}