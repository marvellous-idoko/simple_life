//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/address.dart';
import 'package:built_collection/built_collection.dart';
import 'package:openapi/src/model/id_details.dart';
import 'package:openapi/src/model/customer_personal.dart';
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'customer.g.dart';

/// Individual customer profile
///
/// Properties:
/// * [firstName] 
/// * [lastName] 
/// * [email] 
/// * [dateOfBirth] 
/// * [gender] 
/// * [phone] 
/// * [occupation] 
/// * [customerId] 
/// * [policyHolderId] 
/// * [idCardImgUrl] 
/// * [utilityImgUrl] 
/// * [address] 
/// * [idDetails] 
/// * [type] 
/// * [bvn] 
/// * [accountNumber] - Bank account number
/// * [bankName] 
/// * [isPep] - PEP declaration; may be empty when not set
/// * [sourceOfIncome] 
/// * [sourceOfIncomeText] 
/// * [maritalStatus] 
/// * [profession] 
/// * [isSelected] 
@BuiltValue()
abstract class Customer implements CustomerPersonal, Built<Customer, CustomerBuilder> {
  @BuiltValueField(wireName: r'profession')
  int? get profession;

  @BuiltValueField(wireName: r'policyHolderId')
  String? get policyHolderId;

  @BuiltValueField(wireName: r'address')
  Address? get address;

  @BuiltValueField(wireName: r'idCardImgUrl')
  String? get idCardImgUrl;

  @BuiltValueField(wireName: r'sourceOfIncomeText')
  String? get sourceOfIncomeText;

  @BuiltValueField(wireName: r'bankName')
  String? get bankName;

  @BuiltValueField(wireName: r'type')
  CustomerTypeEnum get type;
  // enum typeEnum {  individual,  };

  /// Bank account number
  @BuiltValueField(wireName: r'accountNumber')
  String? get accountNumber;

  /// PEP declaration; may be empty when not set
  @BuiltValueField(wireName: r'isPep')
  String? get isPep;

  @BuiltValueField(wireName: r'utilityImgUrl')
  String? get utilityImgUrl;

  @BuiltValueField(wireName: r'customerId')
  String get customerId;

  @BuiltValueField(wireName: r'isSelected')
  bool? get isSelected;

  @BuiltValueField(wireName: r'bvn')
  String? get bvn;

  @BuiltValueField(wireName: r'sourceOfIncome')
  int? get sourceOfIncome;

  @BuiltValueField(wireName: r'maritalStatus')
  int? get maritalStatus;

  @BuiltValueField(wireName: r'idDetails')
  IdDetails? get idDetails;

  Customer._();

  factory Customer([void updates(CustomerBuilder b)]) = _$Customer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CustomerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Customer> get serializer => _$CustomerSerializer();
}

class _$CustomerSerializer implements PrimitiveSerializer<Customer> {
  @override
  final Iterable<Type> types = const [Customer, _$Customer];

  @override
  final String wireName = r'Customer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Customer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.profession != null) {
      yield r'profession';
      yield serializers.serialize(
        object.profession,
        specifiedType: const FullType(int),
      );
    }
    if (object.lastName != null) {
      yield r'lastName';
      yield serializers.serialize(
        object.lastName,
        specifiedType: const FullType(String),
      );
    }
    if (object.policyHolderId != null) {
      yield r'policyHolderId';
      yield serializers.serialize(
        object.policyHolderId,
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
    if (object.idCardImgUrl != null) {
      yield r'idCardImgUrl';
      yield serializers.serialize(
        object.idCardImgUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.sourceOfIncomeText != null) {
      yield r'sourceOfIncomeText';
      yield serializers.serialize(
        object.sourceOfIncomeText,
        specifiedType: const FullType(String),
      );
    }
    if (object.bankName != null) {
      yield r'bankName';
      yield serializers.serialize(
        object.bankName,
        specifiedType: const FullType(String),
      );
    }
    if (object.dateOfBirth != null) {
      yield r'dateOfBirth';
      yield serializers.serialize(
        object.dateOfBirth,
        specifiedType: const FullType(Date),
      );
    }
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(CustomerTypeEnum),
    );
    if (object.accountNumber != null) {
      yield r'accountNumber';
      yield serializers.serialize(
        object.accountNumber,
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
    if (object.utilityImgUrl != null) {
      yield r'utilityImgUrl';
      yield serializers.serialize(
        object.utilityImgUrl,
        specifiedType: const FullType(String),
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
    yield r'customerId';
    yield serializers.serialize(
      object.customerId,
      specifiedType: const FullType(String),
    );
    if (object.isSelected != null) {
      yield r'isSelected';
      yield serializers.serialize(
        object.isSelected,
        specifiedType: const FullType(bool),
      );
    }
    if (object.bvn != null) {
      yield r'bvn';
      yield serializers.serialize(
        object.bvn,
        specifiedType: const FullType(String),
      );
    }
    if (object.sourceOfIncome != null) {
      yield r'sourceOfIncome';
      yield serializers.serialize(
        object.sourceOfIncome,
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
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    if (object.idDetails != null) {
      yield r'idDetails';
      yield serializers.serialize(
        object.idDetails,
        specifiedType: const FullType(IdDetails),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Customer object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CustomerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'profession':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.profession = valueDes;
          break;
        case r'lastName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastName = valueDes;
          break;
        case r'policyHolderId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.policyHolderId = valueDes;
          break;
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Address),
          ) as Address?;
          if (valueDes == null) continue;
          result.address.replace(valueDes);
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
        case r'idCardImgUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.idCardImgUrl = valueDes;
          break;
        case r'sourceOfIncomeText':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sourceOfIncomeText = valueDes;
          break;
        case r'bankName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bankName = valueDes;
          break;
        case r'dateOfBirth':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.dateOfBirth = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CustomerTypeEnum),
          ) as CustomerTypeEnum;
          result.type = valueDes;
          break;
        case r'accountNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.accountNumber = valueDes;
          break;
        case r'isPep':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.isPep = valueDes;
          break;
        case r'utilityImgUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.utilityImgUrl = valueDes;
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
        case r'customerId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.customerId = valueDes;
          break;
        case r'isSelected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isSelected = valueDes;
          break;
        case r'bvn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bvn = valueDes;
          break;
        case r'sourceOfIncome':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.sourceOfIncome = valueDes;
          break;
        case r'maritalStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.maritalStatus = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'idDetails':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(IdDetails),
          ) as IdDetails?;
          if (valueDes == null) continue;
          result.idDetails.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Customer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CustomerBuilder();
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


class CustomerGenderEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'male')
  static const CustomerGenderEnum male = _$customerGenderEnum_male;
  @BuiltValueEnumConst(wireName: r'female')
  static const CustomerGenderEnum female = _$customerGenderEnum_female;

  static Serializer<CustomerGenderEnum> get serializer => _$customerGenderEnumSerializer;

  const CustomerGenderEnum._(String name): super(name);

  static BuiltSet<CustomerGenderEnum> get values => _$customerGenderEnumValues;
  static CustomerGenderEnum valueOf(String name) => _$customerGenderEnumValueOf(name);
}

class CustomerTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'individual')
  static const CustomerTypeEnum individual = _$customerTypeEnum_individual;

  static Serializer<CustomerTypeEnum> get serializer => _$customerTypeEnumSerializer;

  const CustomerTypeEnum._(String name): super(name);

  static BuiltSet<CustomerTypeEnum> get values => _$customerTypeEnumValues;
  static CustomerTypeEnum valueOf(String name) => _$customerTypeEnumValueOf(name);
}

