import 'package:bmiproject/feature/Bmi/Domain/Entity/bmiEntity.dart';
import 'package:bmiproject/feature/Bmi/Domain/repository/Base_Bmi_Repo.dart';

class BmiUseCase {
  BaseBmiRepo _baseBmiRepo;
  BmiUseCase(this._baseBmiRepo);

  Future<Bmientity> call({
    required String height,
    required String weight,
  }) async {
    return _baseBmiRepo.calcBmi(height: height, weight: weight);
  }
}
