//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:openapi/src/model/health_form.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'insured_person_all_of_health.g.dart';

/// InsuredPersonAllOfHealth
///
/// Properties:
/// * [height] 
/// * [weight] 
/// * [stateOfHealth] 
/// * [neuralIssues] 
/// * [respiratoryIssues] 
/// * [renalIssues] 
/// * [heartIssues] 
/// * [preExistingIssues] 
/// * [stiIssues] 
/// * [engageInSport] 
/// * [generalBodyWeakness] 
/// * [pregnant] 
/// * [alcoholQty] 
/// * [smokingQty] 
/// * [disabilityIssues] 
/// * [comment] 
@BuiltValue()
abstract class InsuredPersonAllOfHealth implements Built<InsuredPersonAllOfHealth, InsuredPersonAllOfHealthBuilder> {
  /// One Of [HealthForm], [String]
  OneOf get oneOf;

  InsuredPersonAllOfHealth._();

  factory InsuredPersonAllOfHealth([void updates(InsuredPersonAllOfHealthBuilder b)]) = _$InsuredPersonAllOfHealth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InsuredPersonAllOfHealthBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<InsuredPersonAllOfHealth> get serializer => _$InsuredPersonAllOfHealthSerializer();
}

class _$InsuredPersonAllOfHealthSerializer implements PrimitiveSerializer<InsuredPersonAllOfHealth> {
  @override
  final Iterable<Type> types = const [InsuredPersonAllOfHealth, _$InsuredPersonAllOfHealth];

  @override
  final String wireName = r'InsuredPersonAllOfHealth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InsuredPersonAllOfHealth object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    InsuredPersonAllOfHealth object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value, specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  InsuredPersonAllOfHealth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InsuredPersonAllOfHealthBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [FullType(HealthForm), FullType(String), ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc, specifiedType: targetType) as OneOf;
    return result.build();
  }
}


class InsuredPersonAllOfHealthStateOfHealthEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Excellent')
  static const InsuredPersonAllOfHealthStateOfHealthEnum excellent = _$insuredPersonAllOfHealthStateOfHealthEnum_excellent;
  @BuiltValueEnumConst(wireName: r'Satisfactory')
  static const InsuredPersonAllOfHealthStateOfHealthEnum satisfactory = _$insuredPersonAllOfHealthStateOfHealthEnum_satisfactory;
  @BuiltValueEnumConst(wireName: r'Poor')
  static const InsuredPersonAllOfHealthStateOfHealthEnum poor = _$insuredPersonAllOfHealthStateOfHealthEnum_poor;

  static Serializer<InsuredPersonAllOfHealthStateOfHealthEnum> get serializer => _$insuredPersonAllOfHealthStateOfHealthEnumSerializer;

  const InsuredPersonAllOfHealthStateOfHealthEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthStateOfHealthEnum> get values => _$insuredPersonAllOfHealthStateOfHealthEnumValues;
  static InsuredPersonAllOfHealthStateOfHealthEnum valueOf(String name) => _$insuredPersonAllOfHealthStateOfHealthEnumValueOf(name);
}

class InsuredPersonAllOfHealthNeuralIssuesEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthNeuralIssuesEnum yes = _$insuredPersonAllOfHealthNeuralIssuesEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthNeuralIssuesEnum no = _$insuredPersonAllOfHealthNeuralIssuesEnum_no;

  static Serializer<InsuredPersonAllOfHealthNeuralIssuesEnum> get serializer => _$insuredPersonAllOfHealthNeuralIssuesEnumSerializer;

  const InsuredPersonAllOfHealthNeuralIssuesEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthNeuralIssuesEnum> get values => _$insuredPersonAllOfHealthNeuralIssuesEnumValues;
  static InsuredPersonAllOfHealthNeuralIssuesEnum valueOf(String name) => _$insuredPersonAllOfHealthNeuralIssuesEnumValueOf(name);
}

class InsuredPersonAllOfHealthRespiratoryIssuesEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthRespiratoryIssuesEnum yes = _$insuredPersonAllOfHealthRespiratoryIssuesEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthRespiratoryIssuesEnum no = _$insuredPersonAllOfHealthRespiratoryIssuesEnum_no;

  static Serializer<InsuredPersonAllOfHealthRespiratoryIssuesEnum> get serializer => _$insuredPersonAllOfHealthRespiratoryIssuesEnumSerializer;

  const InsuredPersonAllOfHealthRespiratoryIssuesEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthRespiratoryIssuesEnum> get values => _$insuredPersonAllOfHealthRespiratoryIssuesEnumValues;
  static InsuredPersonAllOfHealthRespiratoryIssuesEnum valueOf(String name) => _$insuredPersonAllOfHealthRespiratoryIssuesEnumValueOf(name);
}

class InsuredPersonAllOfHealthRenalIssuesEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthRenalIssuesEnum yes = _$insuredPersonAllOfHealthRenalIssuesEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthRenalIssuesEnum no = _$insuredPersonAllOfHealthRenalIssuesEnum_no;

  static Serializer<InsuredPersonAllOfHealthRenalIssuesEnum> get serializer => _$insuredPersonAllOfHealthRenalIssuesEnumSerializer;

  const InsuredPersonAllOfHealthRenalIssuesEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthRenalIssuesEnum> get values => _$insuredPersonAllOfHealthRenalIssuesEnumValues;
  static InsuredPersonAllOfHealthRenalIssuesEnum valueOf(String name) => _$insuredPersonAllOfHealthRenalIssuesEnumValueOf(name);
}

class InsuredPersonAllOfHealthHeartIssuesEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthHeartIssuesEnum yes = _$insuredPersonAllOfHealthHeartIssuesEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthHeartIssuesEnum no = _$insuredPersonAllOfHealthHeartIssuesEnum_no;

  static Serializer<InsuredPersonAllOfHealthHeartIssuesEnum> get serializer => _$insuredPersonAllOfHealthHeartIssuesEnumSerializer;

  const InsuredPersonAllOfHealthHeartIssuesEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthHeartIssuesEnum> get values => _$insuredPersonAllOfHealthHeartIssuesEnumValues;
  static InsuredPersonAllOfHealthHeartIssuesEnum valueOf(String name) => _$insuredPersonAllOfHealthHeartIssuesEnumValueOf(name);
}

class InsuredPersonAllOfHealthPreExistingIssuesEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthPreExistingIssuesEnum yes = _$insuredPersonAllOfHealthPreExistingIssuesEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthPreExistingIssuesEnum no = _$insuredPersonAllOfHealthPreExistingIssuesEnum_no;

  static Serializer<InsuredPersonAllOfHealthPreExistingIssuesEnum> get serializer => _$insuredPersonAllOfHealthPreExistingIssuesEnumSerializer;

  const InsuredPersonAllOfHealthPreExistingIssuesEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthPreExistingIssuesEnum> get values => _$insuredPersonAllOfHealthPreExistingIssuesEnumValues;
  static InsuredPersonAllOfHealthPreExistingIssuesEnum valueOf(String name) => _$insuredPersonAllOfHealthPreExistingIssuesEnumValueOf(name);
}

class InsuredPersonAllOfHealthStiIssuesEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthStiIssuesEnum yes = _$insuredPersonAllOfHealthStiIssuesEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthStiIssuesEnum no = _$insuredPersonAllOfHealthStiIssuesEnum_no;

  static Serializer<InsuredPersonAllOfHealthStiIssuesEnum> get serializer => _$insuredPersonAllOfHealthStiIssuesEnumSerializer;

  const InsuredPersonAllOfHealthStiIssuesEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthStiIssuesEnum> get values => _$insuredPersonAllOfHealthStiIssuesEnumValues;
  static InsuredPersonAllOfHealthStiIssuesEnum valueOf(String name) => _$insuredPersonAllOfHealthStiIssuesEnumValueOf(name);
}

class InsuredPersonAllOfHealthEngageInSportEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthEngageInSportEnum yes = _$insuredPersonAllOfHealthEngageInSportEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthEngageInSportEnum no = _$insuredPersonAllOfHealthEngageInSportEnum_no;
  @BuiltValueEnumConst(wireName: r'na')
  static const InsuredPersonAllOfHealthEngageInSportEnum na = _$insuredPersonAllOfHealthEngageInSportEnum_na;

  static Serializer<InsuredPersonAllOfHealthEngageInSportEnum> get serializer => _$insuredPersonAllOfHealthEngageInSportEnumSerializer;

  const InsuredPersonAllOfHealthEngageInSportEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthEngageInSportEnum> get values => _$insuredPersonAllOfHealthEngageInSportEnumValues;
  static InsuredPersonAllOfHealthEngageInSportEnum valueOf(String name) => _$insuredPersonAllOfHealthEngageInSportEnumValueOf(name);
}

class InsuredPersonAllOfHealthGeneralBodyWeaknessEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthGeneralBodyWeaknessEnum yes = _$insuredPersonAllOfHealthGeneralBodyWeaknessEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthGeneralBodyWeaknessEnum no = _$insuredPersonAllOfHealthGeneralBodyWeaknessEnum_no;
  @BuiltValueEnumConst(wireName: r'na')
  static const InsuredPersonAllOfHealthGeneralBodyWeaknessEnum na = _$insuredPersonAllOfHealthGeneralBodyWeaknessEnum_na;

  static Serializer<InsuredPersonAllOfHealthGeneralBodyWeaknessEnum> get serializer => _$insuredPersonAllOfHealthGeneralBodyWeaknessEnumSerializer;

  const InsuredPersonAllOfHealthGeneralBodyWeaknessEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthGeneralBodyWeaknessEnum> get values => _$insuredPersonAllOfHealthGeneralBodyWeaknessEnumValues;
  static InsuredPersonAllOfHealthGeneralBodyWeaknessEnum valueOf(String name) => _$insuredPersonAllOfHealthGeneralBodyWeaknessEnumValueOf(name);
}

class InsuredPersonAllOfHealthPregnantEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthPregnantEnum yes = _$insuredPersonAllOfHealthPregnantEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthPregnantEnum no = _$insuredPersonAllOfHealthPregnantEnum_no;
  @BuiltValueEnumConst(wireName: r'na')
  static const InsuredPersonAllOfHealthPregnantEnum na = _$insuredPersonAllOfHealthPregnantEnum_na;

  static Serializer<InsuredPersonAllOfHealthPregnantEnum> get serializer => _$insuredPersonAllOfHealthPregnantEnumSerializer;

  const InsuredPersonAllOfHealthPregnantEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthPregnantEnum> get values => _$insuredPersonAllOfHealthPregnantEnumValues;
  static InsuredPersonAllOfHealthPregnantEnum valueOf(String name) => _$insuredPersonAllOfHealthPregnantEnumValueOf(name);
}

class InsuredPersonAllOfHealthDisabilityIssuesEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'yes')
  static const InsuredPersonAllOfHealthDisabilityIssuesEnum yes = _$insuredPersonAllOfHealthDisabilityIssuesEnum_yes;
  @BuiltValueEnumConst(wireName: r'no')
  static const InsuredPersonAllOfHealthDisabilityIssuesEnum no = _$insuredPersonAllOfHealthDisabilityIssuesEnum_no;

  static Serializer<InsuredPersonAllOfHealthDisabilityIssuesEnum> get serializer => _$insuredPersonAllOfHealthDisabilityIssuesEnumSerializer;

  const InsuredPersonAllOfHealthDisabilityIssuesEnum._(String name): super(name);

  static BuiltSet<InsuredPersonAllOfHealthDisabilityIssuesEnum> get values => _$insuredPersonAllOfHealthDisabilityIssuesEnumValues;
  static InsuredPersonAllOfHealthDisabilityIssuesEnum valueOf(String name) => _$insuredPersonAllOfHealthDisabilityIssuesEnumValueOf(name);
}

