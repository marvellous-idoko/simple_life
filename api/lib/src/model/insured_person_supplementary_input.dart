//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'insured_person_supplementary_input.g.dart';

/// Optional insured-person fields accepted at top level or under `insuredPerson` on register/update
///
/// Properties:
/// * [photoUrl] 
/// * [signatureUrl] 
/// * [bankStatementUrl] 
/// * [financialQuestionnaireUrl] 
/// * [employerAddress] 
/// * [currentLifeCover] 
/// * [netWorth] 
/// * [reasonForLifeCover] 
/// * [sourceOfFund] 
/// * [employer] 
/// * [annualIncomeBand] 
/// * [stateOfOrigin] 
/// * [taxNumber] 
/// * [designation] 
/// * [pregnancyDueDate] 
/// * [clearPregnancyDueDate] 
@BuiltValue()
abstract class InsuredPersonSupplementaryInput implements Built<InsuredPersonSupplementaryInput, InsuredPersonSupplementaryInputBuilder> {
  @BuiltValueField(wireName: r'photoUrl')
  String? get photoUrl;

  @BuiltValueField(wireName: r'signatureUrl')
  String? get signatureUrl;

  @BuiltValueField(wireName: r'bankStatementUrl')
  String? get bankStatementUrl;

  @BuiltValueField(wireName: r'financialQuestionnaireUrl')
  String? get financialQuestionnaireUrl;

  @BuiltValueField(wireName: r'employerAddress')
  String? get employerAddress;

  @BuiltValueField(wireName: r'currentLifeCover')
  int? get currentLifeCover;

  @BuiltValueField(wireName: r'netWorth')
  int? get netWorth;

  @BuiltValueField(wireName: r'reasonForLifeCover')
  String? get reasonForLifeCover;

  @BuiltValueField(wireName: r'sourceOfFund')
  String? get sourceOfFund;

  @BuiltValueField(wireName: r'employer')
  String? get employer;

  @BuiltValueField(wireName: r'annualIncomeBand')
  String? get annualIncomeBand;

  @BuiltValueField(wireName: r'stateOfOrigin')
  String? get stateOfOrigin;

  @BuiltValueField(wireName: r'taxNumber')
  String? get taxNumber;

  @BuiltValueField(wireName: r'designation')
  String? get designation;

  @BuiltValueField(wireName: r'pregnancyDueDate')
  Date? get pregnancyDueDate;

  @BuiltValueField(wireName: r'clearPregnancyDueDate')
  bool? get clearPregnancyDueDate;

  InsuredPersonSupplementaryInput._();

  factory InsuredPersonSupplementaryInput([void updates(InsuredPersonSupplementaryInputBuilder b)]) = _$InsuredPersonSupplementaryInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InsuredPersonSupplementaryInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<InsuredPersonSupplementaryInput> get serializer => _$InsuredPersonSupplementaryInputSerializer();
}

class _$InsuredPersonSupplementaryInputSerializer implements PrimitiveSerializer<InsuredPersonSupplementaryInput> {
  @override
  final Iterable<Type> types = const [InsuredPersonSupplementaryInput, _$InsuredPersonSupplementaryInput];

  @override
  final String wireName = r'InsuredPersonSupplementaryInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InsuredPersonSupplementaryInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.photoUrl != null) {
      yield r'photoUrl';
      yield serializers.serialize(
        object.photoUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.signatureUrl != null) {
      yield r'signatureUrl';
      yield serializers.serialize(
        object.signatureUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.bankStatementUrl != null) {
      yield r'bankStatementUrl';
      yield serializers.serialize(
        object.bankStatementUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.financialQuestionnaireUrl != null) {
      yield r'financialQuestionnaireUrl';
      yield serializers.serialize(
        object.financialQuestionnaireUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.employerAddress != null) {
      yield r'employerAddress';
      yield serializers.serialize(
        object.employerAddress,
        specifiedType: const FullType(String),
      );
    }
    if (object.currentLifeCover != null) {
      yield r'currentLifeCover';
      yield serializers.serialize(
        object.currentLifeCover,
        specifiedType: const FullType(int),
      );
    }
    if (object.netWorth != null) {
      yield r'netWorth';
      yield serializers.serialize(
        object.netWorth,
        specifiedType: const FullType(int),
      );
    }
    if (object.reasonForLifeCover != null) {
      yield r'reasonForLifeCover';
      yield serializers.serialize(
        object.reasonForLifeCover,
        specifiedType: const FullType(String),
      );
    }
    if (object.sourceOfFund != null) {
      yield r'sourceOfFund';
      yield serializers.serialize(
        object.sourceOfFund,
        specifiedType: const FullType(String),
      );
    }
    if (object.employer != null) {
      yield r'employer';
      yield serializers.serialize(
        object.employer,
        specifiedType: const FullType(String),
      );
    }
    if (object.annualIncomeBand != null) {
      yield r'annualIncomeBand';
      yield serializers.serialize(
        object.annualIncomeBand,
        specifiedType: const FullType(String),
      );
    }
    if (object.stateOfOrigin != null) {
      yield r'stateOfOrigin';
      yield serializers.serialize(
        object.stateOfOrigin,
        specifiedType: const FullType(String),
      );
    }
    if (object.taxNumber != null) {
      yield r'taxNumber';
      yield serializers.serialize(
        object.taxNumber,
        specifiedType: const FullType(String),
      );
    }
    if (object.designation != null) {
      yield r'designation';
      yield serializers.serialize(
        object.designation,
        specifiedType: const FullType(String),
      );
    }
    if (object.pregnancyDueDate != null) {
      yield r'pregnancyDueDate';
      yield serializers.serialize(
        object.pregnancyDueDate,
        specifiedType: const FullType(Date),
      );
    }
    if (object.clearPregnancyDueDate != null) {
      yield r'clearPregnancyDueDate';
      yield serializers.serialize(
        object.clearPregnancyDueDate,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    InsuredPersonSupplementaryInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required InsuredPersonSupplementaryInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'photoUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.photoUrl = valueDes;
          break;
        case r'signatureUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.signatureUrl = valueDes;
          break;
        case r'bankStatementUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bankStatementUrl = valueDes;
          break;
        case r'financialQuestionnaireUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.financialQuestionnaireUrl = valueDes;
          break;
        case r'employerAddress':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.employerAddress = valueDes;
          break;
        case r'currentLifeCover':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.currentLifeCover = valueDes;
          break;
        case r'netWorth':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.netWorth = valueDes;
          break;
        case r'reasonForLifeCover':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reasonForLifeCover = valueDes;
          break;
        case r'sourceOfFund':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sourceOfFund = valueDes;
          break;
        case r'employer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.employer = valueDes;
          break;
        case r'annualIncomeBand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.annualIncomeBand = valueDes;
          break;
        case r'stateOfOrigin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.stateOfOrigin = valueDes;
          break;
        case r'taxNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.taxNumber = valueDes;
          break;
        case r'designation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.designation = valueDes;
          break;
        case r'pregnancyDueDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.pregnancyDueDate = valueDes;
          break;
        case r'clearPregnancyDueDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.clearPregnancyDueDate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  InsuredPersonSupplementaryInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InsuredPersonSupplementaryInputBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}


