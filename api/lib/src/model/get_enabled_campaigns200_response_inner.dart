//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_enabled_campaigns200_response_inner.g.dart';

/// GetEnabledCampaigns200ResponseInner
///
/// Properties:
/// * [campaignId] 
/// * [campaignName] 
/// * [imageUrl] 
/// * [actionUrl] 
/// * [actionUrlType] 
/// * [status] 
/// * [company] 
@BuiltValue()
abstract class GetEnabledCampaigns200ResponseInner implements Built<GetEnabledCampaigns200ResponseInner, GetEnabledCampaigns200ResponseInnerBuilder> {
  @BuiltValueField(wireName: r'campaignId')
  String? get campaignId;

  @BuiltValueField(wireName: r'campaignName')
  String? get campaignName;

  @BuiltValueField(wireName: r'imageUrl')
  String? get imageUrl;

  @BuiltValueField(wireName: r'actionUrl')
  String? get actionUrl;

  @BuiltValueField(wireName: r'actionUrlType')
  GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum? get actionUrlType;
  // enum actionUrlTypeEnum {  Local,  External,  };

  @BuiltValueField(wireName: r'status')
  GetEnabledCampaigns200ResponseInnerStatusEnum? get status;
  // enum statusEnum {  Enabled,  Disabled,  };

  @BuiltValueField(wireName: r'company')
  GetEnabledCampaigns200ResponseInnerCompanyEnum? get company;
  // enum companyEnum {  Heirs Insurance,  Heirs Life Assurance,  };

  GetEnabledCampaigns200ResponseInner._();

  factory GetEnabledCampaigns200ResponseInner([void updates(GetEnabledCampaigns200ResponseInnerBuilder b)]) = _$GetEnabledCampaigns200ResponseInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetEnabledCampaigns200ResponseInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetEnabledCampaigns200ResponseInner> get serializer => _$GetEnabledCampaigns200ResponseInnerSerializer();
}

class _$GetEnabledCampaigns200ResponseInnerSerializer implements PrimitiveSerializer<GetEnabledCampaigns200ResponseInner> {
  @override
  final Iterable<Type> types = const [GetEnabledCampaigns200ResponseInner, _$GetEnabledCampaigns200ResponseInner];

  @override
  final String wireName = r'GetEnabledCampaigns200ResponseInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetEnabledCampaigns200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.campaignId != null) {
      yield r'campaignId';
      yield serializers.serialize(
        object.campaignId,
        specifiedType: const FullType(String),
      );
    }
    if (object.campaignName != null) {
      yield r'campaignName';
      yield serializers.serialize(
        object.campaignName,
        specifiedType: const FullType(String),
      );
    }
    if (object.imageUrl != null) {
      yield r'imageUrl';
      yield serializers.serialize(
        object.imageUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.actionUrl != null) {
      yield r'actionUrl';
      yield serializers.serialize(
        object.actionUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.actionUrlType != null) {
      yield r'actionUrlType';
      yield serializers.serialize(
        object.actionUrlType,
        specifiedType: const FullType(GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(GetEnabledCampaigns200ResponseInnerStatusEnum),
      );
    }
    if (object.company != null) {
      yield r'company';
      yield serializers.serialize(
        object.company,
        specifiedType: const FullType(GetEnabledCampaigns200ResponseInnerCompanyEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetEnabledCampaigns200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetEnabledCampaigns200ResponseInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'campaignId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.campaignId = valueDes;
          break;
        case r'campaignName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.campaignName = valueDes;
          break;
        case r'imageUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.imageUrl = valueDes;
          break;
        case r'actionUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.actionUrl = valueDes;
          break;
        case r'actionUrlType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum),
          ) as GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum?;
          if (valueDes == null) continue;
          result.actionUrlType = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(GetEnabledCampaigns200ResponseInnerStatusEnum),
          ) as GetEnabledCampaigns200ResponseInnerStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'company':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(GetEnabledCampaigns200ResponseInnerCompanyEnum),
          ) as GetEnabledCampaigns200ResponseInnerCompanyEnum?;
          if (valueDes == null) continue;
          result.company = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetEnabledCampaigns200ResponseInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetEnabledCampaigns200ResponseInnerBuilder();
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


class GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Local')
  static const GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum local = _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnum_local;
  @BuiltValueEnumConst(wireName: r'External')
  static const GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum external_ = _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnum_external_;

  static Serializer<GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum> get serializer => _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnumSerializer;

  const GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum._(String name): super(name);

  static BuiltSet<GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum> get values => _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnumValues;
  static GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum valueOf(String name) => _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnumValueOf(name);
}

class GetEnabledCampaigns200ResponseInnerStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Enabled')
  static const GetEnabledCampaigns200ResponseInnerStatusEnum enabled = _$getEnabledCampaigns200ResponseInnerStatusEnum_enabled;
  @BuiltValueEnumConst(wireName: r'Disabled')
  static const GetEnabledCampaigns200ResponseInnerStatusEnum disabled = _$getEnabledCampaigns200ResponseInnerStatusEnum_disabled;

  static Serializer<GetEnabledCampaigns200ResponseInnerStatusEnum> get serializer => _$getEnabledCampaigns200ResponseInnerStatusEnumSerializer;

  const GetEnabledCampaigns200ResponseInnerStatusEnum._(String name): super(name);

  static BuiltSet<GetEnabledCampaigns200ResponseInnerStatusEnum> get values => _$getEnabledCampaigns200ResponseInnerStatusEnumValues;
  static GetEnabledCampaigns200ResponseInnerStatusEnum valueOf(String name) => _$getEnabledCampaigns200ResponseInnerStatusEnumValueOf(name);
}

class GetEnabledCampaigns200ResponseInnerCompanyEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Heirs Insurance')
  static const GetEnabledCampaigns200ResponseInnerCompanyEnum heirsInsurance = _$getEnabledCampaigns200ResponseInnerCompanyEnum_heirsInsurance;
  @BuiltValueEnumConst(wireName: r'Heirs Life Assurance')
  static const GetEnabledCampaigns200ResponseInnerCompanyEnum heirsLifeAssurance = _$getEnabledCampaigns200ResponseInnerCompanyEnum_heirsLifeAssurance;

  static Serializer<GetEnabledCampaigns200ResponseInnerCompanyEnum> get serializer => _$getEnabledCampaigns200ResponseInnerCompanyEnumSerializer;

  const GetEnabledCampaigns200ResponseInnerCompanyEnum._(String name): super(name);

  static BuiltSet<GetEnabledCampaigns200ResponseInnerCompanyEnum> get values => _$getEnabledCampaigns200ResponseInnerCompanyEnumValues;
  static GetEnabledCampaigns200ResponseInnerCompanyEnum valueOf(String name) => _$getEnabledCampaigns200ResponseInnerCompanyEnumValueOf(name);
}

