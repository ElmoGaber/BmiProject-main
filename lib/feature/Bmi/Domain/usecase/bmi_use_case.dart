import 'package:bmiproject/feature/Bmi/Domain/Entity/bmi_entity.dart';
import 'package:bmiproject/feature/Bmi/Domain/repository/base_bmi_repo.dart';

class BmiUseCase {
  final BaseBmiRepo _baseBmiRepo;
  BmiUseCase(this._baseBmiRepo);

  Future<Bmientity> call({
    required String height,
    required String weight,
  }) async {
    return _baseBmiRepo.calcBmi(height: height, weight: weight);
  }
}
