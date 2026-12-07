//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:openapi/src/model/claimant_cost.dart';
import 'package:openapi/src/model/claimant_details_inner.dart';
import 'package:openapi/src/model/claimant.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_claimants200_response_inner.g.dart';

/// GetClaimants200ResponseInner
///
/// Properties:
/// * [claimantId] 
/// * [claimantName] 
/// * [details] 
/// * [responsibility] 
/// * [claimantType] 
/// * [claimType] 
@BuiltValue()
abstract class GetClaimants200ResponseInner implements Claimant, Built<GetClaimants200ResponseInner, GetClaimants200ResponseInnerBuilder> {
  GetClaimants200ResponseInner._();

  factory GetClaimants200ResponseInner([void updates(GetClaimants200ResponseInnerBuilder b)]) = _$GetClaimants200ResponseInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetClaimants200ResponseInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetClaimants200ResponseInner> get serializer => _$GetClaimants200ResponseInnerSerializer();
}

class _$GetClaimants200ResponseInnerSerializer implements PrimitiveSerializer<GetClaimants200ResponseInner> {
  @override
  final Iterable<Type> types = const [GetClaimants200ResponseInner, _$GetClaimants200ResponseInner];

  @override
  final String wireName = r'GetClaimants200ResponseInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetClaimants200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.claimType != null) {
      yield r'claimType';
      yield serializers.serialize(
        object.claimType,
        specifiedType: const FullType(ClaimantClaimTypeEnum),
      );
    }
    if (object.responsibility != null) {
      yield r'responsibility';
      yield serializers.serialize(
        object.responsibility,
        specifiedType: const FullType(ClaimantResponsibilityEnum),
      );
    }
    if (object.claimantType != null) {
      yield r'claimantType';
      yield serializers.serialize(
        object.claimantType,
        specifiedType: const FullType(ClaimantClaimantTypeEnum),
      );
    }
    if (object.claimantId != null) {
      yield r'claimantId';
      yield serializers.serialize(
        object.claimantId,
        specifiedType: const FullType(String),
      );
    }
    if (object.claimantName != null) {
      yield r'claimantName';
      yield serializers.serialize(
        object.claimantName,
        specifiedType: const FullType(String),
      );
    }
    if (object.details != null) {
      yield r'details';
      yield serializers.serialize(
        object.details,
        specifiedType: const FullType(BuiltList, [FullType(ClaimantDetailsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetClaimants200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetClaimants200ResponseInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'claimType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClaimantClaimTypeEnum),
          ) as ClaimantClaimTypeEnum?;
          if (valueDes == null) continue;
          result.claimType = valueDes;
          break;
        case r'responsibility':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClaimantResponsibilityEnum),
          ) as ClaimantResponsibilityEnum?;
          if (valueDes == null) continue;
          result.responsibility = valueDes;
          break;
        case r'claimantType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ClaimantClaimantTypeEnum),
          ) as ClaimantClaimantTypeEnum?;
          if (valueDes == null) continue;
          result.claimantType = valueDes;
          break;
        case r'claimantId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimantId = valueDes;
          break;
        case r'claimantName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimantName = valueDes;
          break;
        case r'details':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ClaimantDetailsInner)]),
          ) as BuiltList<ClaimantDetailsInner>?;
          if (valueDes == null) continue;
          result.details.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetClaimants200ResponseInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetClaimants200ResponseInnerBuilder();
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


class GetClaimants200ResponseInnerResponsibilityEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Us')
  static const GetClaimants200ResponseInnerResponsibilityEnum us = _$getClaimants200ResponseInnerResponsibilityEnum_us;
  @BuiltValueEnumConst(wireName: r'Others')
  static const GetClaimants200ResponseInnerResponsibilityEnum others = _$getClaimants200ResponseInnerResponsibilityEnum_others;
  @BuiltValueEnumConst(wireName: r'Shared')
  static const GetClaimants200ResponseInnerResponsibilityEnum shared = _$getClaimants200ResponseInnerResponsibilityEnum_shared;

  static Serializer<GetClaimants200ResponseInnerResponsibilityEnum> get serializer => _$getClaimants200ResponseInnerResponsibilityEnumSerializer;

  const GetClaimants200ResponseInnerResponsibilityEnum._(String name): super(name);

  static BuiltSet<GetClaimants200ResponseInnerResponsibilityEnum> get values => _$getClaimants200ResponseInnerResponsibilityEnumValues;
  static GetClaimants200ResponseInnerResponsibilityEnum valueOf(String name) => _$getClaimants200ResponseInnerResponsibilityEnumValueOf(name);
}

class GetClaimants200ResponseInnerClaimantTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Insured')
  static const GetClaimants200ResponseInnerClaimantTypeEnum insured = _$getClaimants200ResponseInnerClaimantTypeEnum_insured;
  @BuiltValueEnumConst(wireName: r'Third Party')
  static const GetClaimants200ResponseInnerClaimantTypeEnum thirdParty = _$getClaimants200ResponseInnerClaimantTypeEnum_thirdParty;
  @BuiltValueEnumConst(wireName: r'Beneficiary')
  static const GetClaimants200ResponseInnerClaimantTypeEnum beneficiary = _$getClaimants200ResponseInnerClaimantTypeEnum_beneficiary;
  @BuiltValueEnumConst(wireName: r'Loss Adjuster')
  static const GetClaimants200ResponseInnerClaimantTypeEnum lossAdjuster = _$getClaimants200ResponseInnerClaimantTypeEnum_lossAdjuster;

  static Serializer<GetClaimants200ResponseInnerClaimantTypeEnum> get serializer => _$getClaimants200ResponseInnerClaimantTypeEnumSerializer;

  const GetClaimants200ResponseInnerClaimantTypeEnum._(String name): super(name);

  static BuiltSet<GetClaimants200ResponseInnerClaimantTypeEnum> get values => _$getClaimants200ResponseInnerClaimantTypeEnumValues;
  static GetClaimants200ResponseInnerClaimantTypeEnum valueOf(String name) => _$getClaimants200ResponseInnerClaimantTypeEnumValueOf(name);
}

class GetClaimants200ResponseInnerClaimTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Material')
  static const GetClaimants200ResponseInnerClaimTypeEnum material = _$getClaimants200ResponseInnerClaimTypeEnum_material;
  @BuiltValueEnumConst(wireName: r'Bodily')
  static const GetClaimants200ResponseInnerClaimTypeEnum bodily = _$getClaimants200ResponseInnerClaimTypeEnum_bodily;
  @BuiltValueEnumConst(wireName: r'Total Loss')
  static const GetClaimants200ResponseInnerClaimTypeEnum totalLoss = _$getClaimants200ResponseInnerClaimTypeEnum_totalLoss;
  @BuiltValueEnumConst(wireName: r'Death')
  static const GetClaimants200ResponseInnerClaimTypeEnum death = _$getClaimants200ResponseInnerClaimTypeEnum_death;
  @BuiltValueEnumConst(wireName: r'Others')
  static const GetClaimants200ResponseInnerClaimTypeEnum others = _$getClaimants200ResponseInnerClaimTypeEnum_others;
  @BuiltValueEnumConst(wireName: r'Policy Cancellation')
  static const GetClaimants200ResponseInnerClaimTypeEnum policyCancellation = _$getClaimants200ResponseInnerClaimTypeEnum_policyCancellation;
  @BuiltValueEnumConst(wireName: r'Surrender')
  static const GetClaimants200ResponseInnerClaimTypeEnum surrender = _$getClaimants200ResponseInnerClaimTypeEnum_surrender;
  @BuiltValueEnumConst(wireName: r'Policy Loan')
  static const GetClaimants200ResponseInnerClaimTypeEnum policyLoan = _$getClaimants200ResponseInnerClaimTypeEnum_policyLoan;
  @BuiltValueEnumConst(wireName: r'Policy Withdrawal')
  static const GetClaimants200ResponseInnerClaimTypeEnum policyWithdrawal = _$getClaimants200ResponseInnerClaimTypeEnum_policyWithdrawal;
  @BuiltValueEnumConst(wireName: r'Policy Maturity')
  static const GetClaimants200ResponseInnerClaimTypeEnum policyMaturity = _$getClaimants200ResponseInnerClaimTypeEnum_policyMaturity;
  @BuiltValueEnumConst(wireName: r'Partial Maturity')
  static const GetClaimants200ResponseInnerClaimTypeEnum partialMaturity = _$getClaimants200ResponseInnerClaimTypeEnum_partialMaturity;

  static Serializer<GetClaimants200ResponseInnerClaimTypeEnum> get serializer => _$getClaimants200ResponseInnerClaimTypeEnumSerializer;

  const GetClaimants200ResponseInnerClaimTypeEnum._(String name): super(name);

  static BuiltSet<GetClaimants200ResponseInnerClaimTypeEnum> get values => _$getClaimants200ResponseInnerClaimTypeEnumValues;
  static GetClaimants200ResponseInnerClaimTypeEnum valueOf(String name) => _$getClaimants200ResponseInnerClaimTypeEnumValueOf(name);
}

