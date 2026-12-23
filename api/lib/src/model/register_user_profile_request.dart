//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/address.dart';
import 'package:built_collection/built_collection.dart';
import 'package:openapi/src/model/insured_person_supplementary_input.dart';
import 'package:openapi/src/model/id_details.dart';
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'register_user_profile_request.g.dart';

/// RegisterUserProfileRequest
///
/// Properties:
/// * [identity] - Email; alias: email
/// * [email] 
/// * [name] - Display name; defaults to firstName + lastName
/// * [firstName] 
/// * [lastName] 
/// * [password] 
/// * [confirmPassword] 
/// * [phone] 
/// * [dateOfBirth] 
/// * [gender] 
/// * [occupation] 
/// * [bvn] 
/// * [accountNumber] 
/// * [accountbankNameNumber] 
/// * [idCardImgUrl] 
/// * [utilityImgUrl] 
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
/// * [profession] - Eska profession lookup ID; default 4145
/// * [maritalStatus] - Eska marital status lookup ID; default 2
/// * [sourceOfIncome] - Eska source of income code (5000–5007); default 5001
/// * [sourceOfIncomeText] 
/// * [isPep] 
/// * [address] 
/// * [idDetails] 
/// * [insuredPerson] 
@BuiltValue()
abstract class RegisterUserProfileRequest implements Built<RegisterUserProfileRequest, RegisterUserProfileRequestBuilder> {
  /// Email; alias: email
  @BuiltValueField(wireName: r'identity')
  String? get identity;

  @BuiltValueField(wireName: r'email')
  String? get email;

  /// Display name; defaults to firstName + lastName
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'firstName')
  String get firstName;

  @BuiltValueField(wireName: r'lastName')
  String get lastName;

  @BuiltValueField(wireName: r'password')
  String get password;

  @BuiltValueField(wireName: r'confirmPassword')
  String get confirmPassword;

  @BuiltValueField(wireName: r'phone')
  String get phone;

  @BuiltValueField(wireName: r'dateOfBirth')
  Date get dateOfBirth;

  @BuiltValueField(wireName: r'gender')
  RegisterUserProfileRequestGenderEnum get gender;
  // enum genderEnum {  male,  female,  };

  @BuiltValueField(wireName: r'occupation')
  String get occupation;

  @BuiltValueField(wireName: r'bvn')
  String? get bvn;

  @BuiltValueField(wireName: r'accountNumber')
  String? get accountNumber;

  @BuiltValueField(wireName: r'accountbankNameNumber')
  String? get accountbankNameNumber;

  @BuiltValueField(wireName: r'idCardImgUrl')
  String? get idCardImgUrl;

  @BuiltValueField(wireName: r'utilityImgUrl')
  String? get utilityImgUrl;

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

  /// Eska profession lookup ID; default 4145
  @BuiltValueField(wireName: r'profession')
  int? get profession;

  /// Eska marital status lookup ID; default 2
  @BuiltValueField(wireName: r'maritalStatus')
  int? get maritalStatus;

  /// Eska source of income code (5000–5007); default 5001
  @BuiltValueField(wireName: r'sourceOfIncome')
  int? get sourceOfIncome;

  @BuiltValueField(wireName: r'sourceOfIncomeText')
  String? get sourceOfIncomeText;

  @BuiltValueField(wireName: r'isPep')
  String? get isPep;

  @BuiltValueField(wireName: r'address')
  Address? get address;

  @BuiltValueField(wireName: r'idDetails')
  IdDetails? get idDetails;

  @BuiltValueField(wireName: r'insuredPerson')
  InsuredPersonSupplementaryInput? get insuredPerson;

  RegisterUserProfileRequest._();

  factory RegisterUserProfileRequest([void updates(RegisterUserProfileRequestBuilder b)]) = _$RegisterUserProfileRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegisterUserProfileRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RegisterUserProfileRequest> get serializer => _$RegisterUserProfileRequestSerializer();
}

class _$RegisterUserProfileRequestSerializer implements PrimitiveSerializer<RegisterUserProfileRequest> {
  @override
  final Iterable<Type> types = const [RegisterUserProfileRequest, _$RegisterUserProfileRequest];

  @override
  final String wireName = r'RegisterUserProfileRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RegisterUserProfileRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.identity != null) {
      yield r'identity';
      yield serializers.serialize(
        object.identity,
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
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    yield r'firstName';
    yield serializers.serialize(
      object.firstName,
      specifiedType: const FullType(String),
    );
    yield r'lastName';
    yield serializers.serialize(
      object.lastName,
      specifiedType: const FullType(String),
    );
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(String),
    );
    yield r'confirmPassword';
    yield serializers.serialize(
      object.confirmPassword,
      specifiedType: const FullType(String),
    );
    yield r'phone';
    yield serializers.serialize(
      object.phone,
      specifiedType: const FullType(String),
    );
    yield r'dateOfBirth';
    yield serializers.serialize(
      object.dateOfBirth,
      specifiedType: const FullType(Date),
    );
    yield r'gender';
    yield serializers.serialize(
      object.gender,
      specifiedType: const FullType(RegisterUserProfileRequestGenderEnum),
    );
    yield r'occupation';
    yield serializers.serialize(
      object.occupation,
      specifiedType: const FullType(String),
    );
    if (object.bvn != null) {
      yield r'bvn';
      yield serializers.serialize(
        object.bvn,
        specifiedType: const FullType(String),
      );
    }
    if (object.accountNumber != null) {
      yield r'accountNumber';
      yield serializers.serialize(
        object.accountNumber,
        specifiedType: const FullType(String),
      );
    }
    if (object.accountbankNameNumber != null) {
      yield r'accountbankNameNumber';
      yield serializers.serialize(
        object.accountbankNameNumber,
        specifiedType: const FullType(String),
      );
    }
    if (object.idCardImgUrl != null) {
      yield r'idCardImgUrl';
      yield serializers.serialize(
        object.idCardImgUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.utilityImgUrl != null) {
      yield r'utilityImgUrl';
      yield serializers.serialize(
        object.utilityImgUrl,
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
    if (object.profession != null) {
      yield r'profession';
      yield serializers.serialize(
        object.profession,
        specifiedType: const FullType(int),
      );
    }
    if (object.maritalStatus != null) {
      yield r'maritalStatus';
      yield serializers.serialize(
        object.maritalStatus,
        specifiedType: const FullType(int),
      );
    }
    if (object.sourceOfIncome != null) {
      yield r'sourceOfIncome';
      yield serializers.serialize(
        object.sourceOfIncome,
        specifiedType: const FullType(int),
      );
    }
    if (object.sourceOfIncomeText != null) {
      yield r'sourceOfIncomeText';
      yield serializers.serialize(
        object.sourceOfIncomeText,
        specifiedType: const FullType(String),
      );
    }
    if (object.isPep != null) {
      yield r'isPep';
      yield serializers.serialize(
        object.isPep,
        specifiedType: const FullType(String),
      );
    }
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType(Address),
      );
    }
    if (object.idDetails != null) {
      yield r'idDetails';
      yield serializers.serialize(
        object.idDetails,
        specifiedType: const FullType(IdDetails),
      );
    }
    if (object.insuredPerson != null) {
      yield r'insuredPerson';
      yield serializers.serialize(
        object.insuredPerson,
        specifiedType: const FullType(InsuredPersonSupplementaryInput),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RegisterUserProfileRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegisterUserProfileRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'identity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.identity = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'firstName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.firstName = valueDes;
          break;
        case r'lastName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.lastName = valueDes;
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.password = valueDes;
          break;
        case r'confirmPassword':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.confirmPassword = valueDes;
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.phone = valueDes;
          break;
        case r'dateOfBirth':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.dateOfBirth = valueDes;
          break;
        case r'gender':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RegisterUserProfileRequestGenderEnum),
          ) as RegisterUserProfileRequestGenderEnum;
          result.gender = valueDes;
          break;
        case r'occupation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.occupation = valueDes;
          break;
        case r'bvn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bvn = valueDes;
          break;
        case r'accountNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.accountNumber = valueDes;
          break;
        case r'accountbankNameNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.accountbankNameNumber = valueDes;
          break;
        case r'idCardImgUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.idCardImgUrl = valueDes;
          break;
        case r'utilityImgUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.utilityImgUrl = valueDes;
          break;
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
        case r'profession':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.profession = valueDes;
          break;
        case r'maritalStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.maritalStatus = valueDes;
          break;
        case r'sourceOfIncome':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.sourceOfIncome = valueDes;
          break;
        case r'sourceOfIncomeText':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sourceOfIncomeText = valueDes;
          break;
        case r'isPep':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.isPep = valueDes;
          break;
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Address),
          ) as Address?;
          if (valueDes == null) continue;
          result.address.replace(valueDes);
          break;
        case r'idDetails':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IdDetails),
          ) as IdDetails?;
          if (valueDes == null) continue;
          result.idDetails.replace(valueDes);
          break;
        case r'insuredPerson':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(InsuredPersonSupplementaryInput),
          ) as InsuredPersonSupplementaryInput?;
          if (valueDes == null) continue;
          result.insuredPerson.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RegisterUserProfileRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegisterUserProfileRequestBuilder();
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


class RegisterUserProfileRequestGenderEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'male')
  static const RegisterUserProfileRequestGenderEnum male = _$registerUserProfileRequestGenderEnum_male;
  @BuiltValueEnumConst(wireName: r'female')
  static const RegisterUserProfileRequestGenderEnum female = _$registerUserProfileRequestGenderEnum_female;

  static Serializer<RegisterUserProfileRequestGenderEnum> get serializer => _$registerUserProfileRequestGenderEnumSerializer;

  const RegisterUserProfileRequestGenderEnum._(String name): super(name);

  static BuiltSet<RegisterUserProfileRequestGenderEnum> get values => _$registerUserProfileRequestGenderEnumValues;
  static RegisterUserProfileRequestGenderEnum valueOf(String name) => _$registerUserProfileRequestGenderEnumValueOf(name);
}

