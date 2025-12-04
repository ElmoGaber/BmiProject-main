import 'package:bmiproject/feature/Bmi/Domain/Entity/bmiEntity.dart';

abstract class BaseBmiRepo {
  Future<Bmientity> calcBmi({required String height, required String weight});
}
