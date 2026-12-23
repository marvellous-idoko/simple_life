//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:openapi/src/model/insured_person_all_of_health.dart';
import 'package:openapi/src/model/customer_personal.dart';
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'insured_person.g.dart';

/// Matches InsuredPerson::data() (CustomerPersonal + extension)
///
/// Properties:
/// * [firstName] 
/// * [lastName] 
/// * [email] 
/// * [dateOfBirth] 
/// * [gender] 
/// * [phone] 
/// * [occupation] 
/// * [personId] 
/// * [creatorId] 
/// * [dob] 
/// * [bvn] 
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
/// * [pregnancyDueDate] 
/// * [annualIncomeBand] 
/// * [stateOfOrigin] 
/// * [taxNumber] 
/// * [designation] 
/// * [health] 
/// * [isSelected] 
@BuiltValue()
abstract class InsuredPerson implements CustomerPersonal, Built<InsuredPerson, InsuredPersonBuilder> {
  @BuiltValueField(wireName: r'financialQuestionnaireUrl')
  String? get financialQuestionnaireUrl;

  @BuiltValueField(wireName: r'employerAddress')
  String? get employerAddress;

  @BuiltValueField(wireName: r'stateOfOrigin')
  String? get stateOfOrigin;

  @BuiltValueField(wireName: r'signatureUrl')
  String? get signatureUrl;

  @BuiltValueField(wireName: r'creatorId')
  String? get creatorId;

  @BuiltValueField(wireName: r'bankStatementUrl')
  String? get bankStatementUrl;

  @BuiltValueField(wireName: r'reasonForLifeCover')
  String? get reasonForLifeCover;

  @BuiltValueField(wireName: r'taxNumber')
  String? get taxNumber;

  @BuiltValueField(wireName: r'health')
  InsuredPersonAllOfHealth? get health;

  @BuiltValueField(wireName: r'annualIncomeBand')
  String? get annualIncomeBand;

  @BuiltValueField(wireName: r'sourceOfFund')
  String? get sourceOfFund;

  @BuiltValueField(wireName: r'photoUrl')
  String? get photoUrl;

  @BuiltValueField(wireName: r'dob')
  Date? get dob;

  @BuiltValueField(wireName: r'currentLifeCover')
  int? get currentLifeCover;

  @BuiltValueField(wireName: r'netWorth')
  int? get netWorth;

  @BuiltValueField(wireName: r'pregnancyDueDate')
  Date? get pregnancyDueDate;

  @BuiltValueField(wireName: r'isSelected')
  bool? get isSelected;

  @BuiltValueField(wireName: r'employer')
  String? get employer;

  @BuiltValueField(wireName: r'personId')
  String? get personId;

  @BuiltValueField(wireName: r'bvn')
  String? get bvn;

  @BuiltValueField(wireName: r'designation')
  String? get designation;

  InsuredPerson._();

  factory InsuredPerson([void updates(InsuredPersonBuilder b)]) = _$InsuredPerson;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InsuredPersonBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<InsuredPerson> get serializer => _$InsuredPersonSerializer();
}

class _$InsuredPersonSerializer implements PrimitiveSerializer<InsuredPerson> {
  @override
  final Iterable<Type> types = const [InsuredPerson, _$InsuredPerson];

  @override
  final String wireName = r'InsuredPerson';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InsuredPerson object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.lastName != null) {
      yield r'lastName';
      yield serializers.serialize(
        object.lastName,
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
    if (object.occupation != null) {
      yield r'occupation';
      yield serializers.serialize(
        object.occupation,
        specifiedType: const FullType(String),
      );
    }
    if (object.gender != null) {
      yield r'gender';
      yield serializers.serialize(
        object.gender,
        specifiedType: const FullType(CustomerPersonalGenderEnum),
      );
    }
    if (object.stateOfOrigin != null) {
      yield r'stateOfOrigin';
      yield serializers.serialize(
        object.stateOfOrigin,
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
    if (object.creatorId != null) {
      yield r'creatorId';
      yield serializers.serialize(
        object.creatorId,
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
    if (object.annualIncomeBand != null) {
      yield r'annualIncomeBand';
      yield serializers.serialize(
        object.annualIncomeBand,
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
    if (object.photoUrl != null) {
      yield r'photoUrl';
      yield serializers.serialize(
        object.photoUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.isSelected != null) {
      yield r'isSelected';
      yield serializers.serialize(
        object.isSelected,
        specifiedType: const FullType(bool),
      );
    }
    if (object.employer != null) {
      yield r'employer';
      yield serializers.serialize(
        object.employer,
        specifiedType: const FullType(String),
      );
    }
    if (object.bvn != null) {
      yield r'bvn';
      yield serializers.serialize(
        object.bvn,
        specifiedType: const FullType(String),
      );
    }
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    if (object.reasonForLifeCover != null) {
      yield r'reasonForLifeCover';
      yield serializers.serialize(
        object.reasonForLifeCover,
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
    if (object.health != null) {
      yield r'health';
      yield serializers.serialize(
        object.health,
        specifiedType: const FullType(InsuredPersonAllOfHealth),
      );
    }
    if (object.dateOfBirth != null) {
      yield r'dateOfBirth';
      yield serializers.serialize(
        object.dateOfBirth,
        specifiedType: const FullType(Date),
      );
    }
    if (object.firstName != null) {
      yield r'firstName';
      yield serializers.serialize(
        object.firstName,
        specifiedType: const FullType(String),
      );
    }
    if (object.phone != null) {
      yield r'phone';
      yield serializers.serialize(
        object.phone,
        specifiedType: const FullType(String),
      );
    }
    if (object.dob != null) {
      yield r'dob';
      yield serializers.serialize(
        object.dob,
        specifiedType: const FullType(Date),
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
    if (object.pregnancyDueDate != null) {
      yield r'pregnancyDueDate';
      yield serializers.serialize(
        object.pregnancyDueDate,
        specifiedType: const FullType(Date),
      );
    }
    if (object.personId != null) {
      yield r'personId';
      yield serializers.serialize(
        object.personId,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    InsuredPerson object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required InsuredPersonBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'lastName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastName = valueDes;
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
        case r'occupation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.occupation = valueDes;
          break;
        case r'gender':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CustomerPersonalGenderEnum),
          ) as CustomerPersonalGenderEnum?;
          if (valueDes == null) continue;
          result.gender = valueDes;
          break;
        case r'stateOfOrigin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.stateOfOrigin = valueDes;
          break;
        case r'signatureUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.signatureUrl = valueDes;
          break;
        case r'creatorId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.creatorId = valueDes;
          break;
        case r'bankStatementUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bankStatementUrl = valueDes;
          break;
        case r'annualIncomeBand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.annualIncomeBand = valueDes;
          break;
        case r'sourceOfFund':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sourceOfFund = valueDes;
          break;
        case r'photoUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.photoUrl = valueDes;
          break;
        case r'isSelected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isSelected = valueDes;
          break;
        case r'employer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.employer = valueDes;
          break;
        case r'bvn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bvn = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'reasonForLifeCover':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reasonForLifeCover = valueDes;
          break;
        case r'taxNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.taxNumber = valueDes;
          break;
        case r'health':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(InsuredPersonAllOfHealth),
          ) as InsuredPersonAllOfHealth?;
          if (valueDes == null) continue;
          result.health.replace(valueDes);
          break;
        case r'dateOfBirth':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.dateOfBirth = valueDes;
          break;
        case r'firstName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.firstName = valueDes;
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'dob':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.dob = valueDes;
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
        case r'pregnancyDueDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.pregnancyDueDate = valueDes;
          break;
        case r'personId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.personId = valueDes;
          break;
        case r'designation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.designation = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  InsuredPerson deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InsuredPersonBuilder();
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


class InsuredPersonGenderEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'male')
  static const InsuredPersonGenderEnum male = _$insuredPersonGenderEnum_male;
  @BuiltValueEnumConst(wireName: r'female')
  static const InsuredPersonGenderEnum female = _$insuredPersonGenderEnum_female;

  static Serializer<InsuredPersonGenderEnum> get serializer => _$insuredPersonGenderEnumSerializer;

  const InsuredPersonGenderEnum._(String name): super(name);

  static BuiltSet<InsuredPersonGenderEnum> get values => _$insuredPersonGenderEnumValues;
  static InsuredPersonGenderEnum valueOf(String name) => _$insuredPersonGenderEnumValueOf(name);
}

