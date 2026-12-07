//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:openapi/src/model/claim_notice.dart';
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'register_life_claim_request.g.dart';

/// RegisterLifeClaimRequest
///
/// Properties:
/// * [claimId] 
/// * [description] 
/// * [location] 
/// * [causeOfLoss] 
/// * [causeOfLossValue] 
/// * [resultOfLoss] 
/// * [resultOfLossValue] 
/// * [policyNumber] 
/// * [policyName] 
/// * [dateOfIncident] 
/// * [claimType] 
@BuiltValue()
abstract class RegisterLifeClaimRequest implements ClaimNotice, Built<RegisterLifeClaimRequest, RegisterLifeClaimRequestBuilder> {
  @BuiltValueField(wireName: r'claimType')
  RegisterLifeClaimRequestClaimTypeEnum? get claimType;
  // enum claimTypeEnum {  Policy Cancellation,  Surrender,  Death,  Policy Loan,  Policy Withdrawal,  Policy Maturity,  Partial Maturity,  };

  RegisterLifeClaimRequest._();

  factory RegisterLifeClaimRequest([void updates(RegisterLifeClaimRequestBuilder b)]) = _$RegisterLifeClaimRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegisterLifeClaimRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RegisterLifeClaimRequest> get serializer => _$RegisterLifeClaimRequestSerializer();
}

class _$RegisterLifeClaimRequestSerializer implements PrimitiveSerializer<RegisterLifeClaimRequest> {
  @override
  final Iterable<Type> types = const [RegisterLifeClaimRequest, _$RegisterLifeClaimRequest];

  @override
  final String wireName = r'RegisterLifeClaimRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RegisterLifeClaimRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.claimType != null) {
      yield r'claimType';
      yield serializers.serialize(
        object.claimType,
        specifiedType: const FullType(RegisterLifeClaimRequestClaimTypeEnum),
      );
    }
    if (object.policyName != null) {
      yield r'policyName';
      yield serializers.serialize(
        object.policyName,
        specifiedType: const FullType(String),
      );
    }
    if (object.causeOfLossValue != null) {
      yield r'causeOfLossValue';
      yield serializers.serialize(
        object.causeOfLossValue,
        specifiedType: const FullType(String),
      );
    }
    if (object.resultOfLossValue != null) {
      yield r'resultOfLossValue';
      yield serializers.serialize(
        object.resultOfLossValue,
        specifiedType: const FullType(String),
      );
    }
    if (object.policyNumber != null) {
      yield r'policyNumber';
      yield serializers.serialize(
        object.policyNumber,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.location != null) {
      yield r'location';
      yield serializers.serialize(
        object.location,
        specifiedType: const FullType(String),
      );
    }
    if (object.claimId != null) {
      yield r'claimId';
      yield serializers.serialize(
        object.claimId,
        specifiedType: const FullType(String),
      );
    }
    if (object.causeOfLoss != null) {
      yield r'causeOfLoss';
      yield serializers.serialize(
        object.causeOfLoss,
        specifiedType: const FullType(num),
      );
    }
    if (object.resultOfLoss != null) {
      yield r'resultOfLoss';
      yield serializers.serialize(
        object.resultOfLoss,
        specifiedType: const FullType(num),
      );
    }
    if (object.dateOfIncident != null) {
      yield r'dateOfIncident';
      yield serializers.serialize(
        object.dateOfIncident,
        specifiedType: const FullType(Date),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RegisterLifeClaimRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegisterLifeClaimRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'claimType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RegisterLifeClaimRequestClaimTypeEnum),
          ) as RegisterLifeClaimRequestClaimTypeEnum?;
          if (valueDes == null) continue;
          result.claimType = valueDes;
          break;
        case r'policyName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.policyName = valueDes;
          break;
        case r'causeOfLossValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.causeOfLossValue = valueDes;
          break;
        case r'resultOfLossValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.resultOfLossValue = valueDes;
          break;
        case r'policyNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.policyNumber = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'location':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.location = valueDes;
          break;
        case r'claimId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'causeOfLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.causeOfLoss = valueDes;
          break;
        case r'resultOfLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.resultOfLoss = valueDes;
          break;
        case r'dateOfIncident':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.dateOfIncident = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RegisterLifeClaimRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegisterLifeClaimRequestBuilder();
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


class RegisterLifeClaimRequestClaimTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Policy Cancellation')
  static const RegisterLifeClaimRequestClaimTypeEnum policyCancellation = _$registerLifeClaimRequestClaimTypeEnum_policyCancellation;
  @BuiltValueEnumConst(wireName: r'Surrender')
  static const RegisterLifeClaimRequestClaimTypeEnum surrender = _$registerLifeClaimRequestClaimTypeEnum_surrender;
  @BuiltValueEnumConst(wireName: r'Death')
  static const RegisterLifeClaimRequestClaimTypeEnum death = _$registerLifeClaimRequestClaimTypeEnum_death;
  @BuiltValueEnumConst(wireName: r'Policy Loan')
  static const RegisterLifeClaimRequestClaimTypeEnum policyLoan = _$registerLifeClaimRequestClaimTypeEnum_policyLoan;
  @BuiltValueEnumConst(wireName: r'Policy Withdrawal')
  static const RegisterLifeClaimRequestClaimTypeEnum policyWithdrawal = _$registerLifeClaimRequestClaimTypeEnum_policyWithdrawal;
  @BuiltValueEnumConst(wireName: r'Policy Maturity')
  static const RegisterLifeClaimRequestClaimTypeEnum policyMaturity = _$registerLifeClaimRequestClaimTypeEnum_policyMaturity;
  @BuiltValueEnumConst(wireName: r'Partial Maturity')
  static const RegisterLifeClaimRequestClaimTypeEnum partialMaturity = _$registerLifeClaimRequestClaimTypeEnum_partialMaturity;

  static Serializer<RegisterLifeClaimRequestClaimTypeEnum> get serializer => _$registerLifeClaimRequestClaimTypeEnumSerializer;

  const RegisterLifeClaimRequestClaimTypeEnum._(String name): super(name);

  static BuiltSet<RegisterLifeClaimRequestClaimTypeEnum> get values => _$registerLifeClaimRequestClaimTypeEnumValues;
  static RegisterLifeClaimRequestClaimTypeEnum valueOf(String name) => _$registerLifeClaimRequestClaimTypeEnumValueOf(name);
}

