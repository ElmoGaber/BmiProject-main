import 'package:bmiproject/feature/Bmi/Domain/Entity/bmi_entity.dart';

abstract class BaseBmiRepo {
  Future<Bmientity> calcBmi({required String height, required String weight});
}
