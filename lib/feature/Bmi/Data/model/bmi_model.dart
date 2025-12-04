import 'package:bmiproject/feature/Bmi/Domain/Entity/bmi_entity.dart';

class Bmimodel extends Bmientity {
  Bmimodel({
    required super.height,
    required super.weight,
    required super.bmi,
    required super.risk,
    required super.summary,
    required super.recommendation,
  });

  factory Bmimodel.fromJson(Map<String, dynamic> json) {
    return Bmimodel(
      height: json['height'] ?? '',
      weight: json['weight'] ?? '',
      bmi: json['bmi'] ?? '',
      risk: json['risk'] ?? '',
      summary: json['summary'] ?? '',
      recommendation: json['recommendation'] ?? '',
    );
  }
}
