import 'package:bmiproject/feature/Bmi/Data/model/BmiModel.dart';
import 'package:bmiproject/feature/Bmi/Domain/Entity/bmiEntity.dart';
import 'package:bmiproject/feature/Bmi/Domain/repository/Base_Bmi_Repo.dart';
import 'package:dio/dio.dart';

class BmiRepoImplementation extends BaseBmiRepo {
  @override
  Future<Bmientity> calcBmi({
    required String height,
    required String weight,
  }) async {
    Dio dio = Dio();
    var res = await dio.get(
      "https://api.apiverve.com/v1/bmicalculator?weight=$weight&height=$height&unit=metric",
      options: Options(
        headers: {
          "X-API-Key": "a893a564-d226-46d6-964a-fdc09e017ba8",
          "Accept": "application/json",
        },
      ),
    );
    print(res.data);
    var data = Bmimodel.fromJson(res.data['data']);
    return data;
  }
}
