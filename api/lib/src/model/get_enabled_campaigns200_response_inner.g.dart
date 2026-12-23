// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_enabled_campaigns200_response_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum
    _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnum_local =
    const GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum._('local');
const GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum
    _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnum_external_ =
    const GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum._('external_');

GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum
    _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnumValueOf(String name) {
  switch (name) {
    case 'local':
      return _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnum_local;
    case 'external_':
      return _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnum_external_;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum>
    _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnumValues = BuiltSet<
        GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum>(const <GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum>[
  _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnum_local,
  _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnum_external_,
]);

const GetEnabledCampaigns200ResponseInnerStatusEnum
    _$getEnabledCampaigns200ResponseInnerStatusEnum_enabled =
    const GetEnabledCampaigns200ResponseInnerStatusEnum._('enabled');
const GetEnabledCampaigns200ResponseInnerStatusEnum
    _$getEnabledCampaigns200ResponseInnerStatusEnum_disabled =
    const GetEnabledCampaigns200ResponseInnerStatusEnum._('disabled');

GetEnabledCampaigns200ResponseInnerStatusEnum
    _$getEnabledCampaigns200ResponseInnerStatusEnumValueOf(String name) {
  switch (name) {
    case 'enabled':
      return _$getEnabledCampaigns200ResponseInnerStatusEnum_enabled;
    case 'disabled':
      return _$getEnabledCampaigns200ResponseInnerStatusEnum_disabled;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<GetEnabledCampaigns200ResponseInnerStatusEnum>
    _$getEnabledCampaigns200ResponseInnerStatusEnumValues = BuiltSet<
        GetEnabledCampaigns200ResponseInnerStatusEnum>(const <GetEnabledCampaigns200ResponseInnerStatusEnum>[
  _$getEnabledCampaigns200ResponseInnerStatusEnum_enabled,
  _$getEnabledCampaigns200ResponseInnerStatusEnum_disabled,
]);

const GetEnabledCampaigns200ResponseInnerCompanyEnum
    _$getEnabledCampaigns200ResponseInnerCompanyEnum_heirsInsurance =
    const GetEnabledCampaigns200ResponseInnerCompanyEnum._('heirsInsurance');
const GetEnabledCampaigns200ResponseInnerCompanyEnum
    _$getEnabledCampaigns200ResponseInnerCompanyEnum_heirsLifeAssurance =
    const GetEnabledCampaigns200ResponseInnerCompanyEnum._(
        'heirsLifeAssurance');

GetEnabledCampaigns200ResponseInnerCompanyEnum
    _$getEnabledCampaigns200ResponseInnerCompanyEnumValueOf(String name) {
  switch (name) {
    case 'heirsInsurance':
      return _$getEnabledCampaigns200ResponseInnerCompanyEnum_heirsInsurance;
    case 'heirsLifeAssurance':
      return _$getEnabledCampaigns200ResponseInnerCompanyEnum_heirsLifeAssurance;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<GetEnabledCampaigns200ResponseInnerCompanyEnum>
    _$getEnabledCampaigns200ResponseInnerCompanyEnumValues = BuiltSet<
        GetEnabledCampaigns200ResponseInnerCompanyEnum>(const <GetEnabledCampaigns200ResponseInnerCompanyEnum>[
  _$getEnabledCampaigns200ResponseInnerCompanyEnum_heirsInsurance,
  _$getEnabledCampaigns200ResponseInnerCompanyEnum_heirsLifeAssurance,
]);

Serializer<GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum>
    _$getEnabledCampaigns200ResponseInnerActionUrlTypeEnumSerializer =
    _$GetEnabledCampaigns200ResponseInnerActionUrlTypeEnumSerializer();
Serializer<GetEnabledCampaigns200ResponseInnerStatusEnum>
    _$getEnabledCampaigns200ResponseInnerStatusEnumSerializer =
    _$GetEnabledCampaigns200ResponseInnerStatusEnumSerializer();
Serializer<GetEnabledCampaigns200ResponseInnerCompanyEnum>
    _$getEnabledCampaigns200ResponseInnerCompanyEnumSerializer =
    _$GetEnabledCampaigns200ResponseInnerCompanyEnumSerializer();

class _$GetEnabledCampaigns200ResponseInnerActionUrlTypeEnumSerializer
    implements
        PrimitiveSerializer<
            GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'local': 'Local',
    'external_': 'External',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'Local': 'local',
    'External': 'external_',
  };

  @override
  final Iterable<Type> types = const <Type>[
    GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum
  ];
  @override
  final String wireName =
      'GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum';

  @override
  Object serialize(Serializers serializers,
          GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$GetEnabledCampaigns200ResponseInnerStatusEnumSerializer
    implements
        PrimitiveSerializer<GetEnabledCampaigns200ResponseInnerStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'enabled': 'Enabled',
    'disabled': 'Disabled',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'Enabled': 'enabled',
    'Disabled': 'disabled',
  };

  @override
  final Iterable<Type> types = const <Type>[
    GetEnabledCampaigns200ResponseInnerStatusEnum
  ];
  @override
  final String wireName = 'GetEnabledCampaigns200ResponseInnerStatusEnum';

  @override
  Object serialize(Serializers serializers,
          GetEnabledCampaigns200ResponseInnerStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  GetEnabledCampaigns200ResponseInnerStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      GetEnabledCampaigns200ResponseInnerStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$GetEnabledCampaigns200ResponseInnerCompanyEnumSerializer
    implements
        PrimitiveSerializer<GetEnabledCampaigns200ResponseInnerCompanyEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'heirsInsurance': 'Heirs Insurance',
    'heirsLifeAssurance': 'Heirs Life Assurance',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'Heirs Insurance': 'heirsInsurance',
    'Heirs Life Assurance': 'heirsLifeAssurance',
  };

  @override
  final Iterable<Type> types = const <Type>[
    GetEnabledCampaigns200ResponseInnerCompanyEnum
  ];
  @override
  final String wireName = 'GetEnabledCampaigns200ResponseInnerCompanyEnum';

  @override
  Object serialize(Serializers serializers,
          GetEnabledCampaigns200ResponseInnerCompanyEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  GetEnabledCampaigns200ResponseInnerCompanyEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      GetEnabledCampaigns200ResponseInnerCompanyEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$GetEnabledCampaigns200ResponseInner
    extends GetEnabledCampaigns200ResponseInner {
  @override
  final String? campaignId;
  @override
  final String? campaignName;
  @override
  final String? imageUrl;
  @override
  final String? actionUrl;
  @override
  final GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum? actionUrlType;
  @override
  final GetEnabledCampaigns200ResponseInnerStatusEnum? status;
  @override
  final GetEnabledCampaigns200ResponseInnerCompanyEnum? company;

  factory _$GetEnabledCampaigns200ResponseInner(
          [void Function(GetEnabledCampaigns200ResponseInnerBuilder)?
              updates]) =>
      (GetEnabledCampaigns200ResponseInnerBuilder()..update(updates))._build();

  _$GetEnabledCampaigns200ResponseInner._(
      {this.campaignId,
      this.campaignName,
      this.imageUrl,
      this.actionUrl,
      this.actionUrlType,
      this.status,
      this.company})
      : super._();
  @override
  GetEnabledCampaigns200ResponseInner rebuild(
          void Function(GetEnabledCampaigns200ResponseInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetEnabledCampaigns200ResponseInnerBuilder toBuilder() =>
      GetEnabledCampaigns200ResponseInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetEnabledCampaigns200ResponseInner &&
        campaignId == other.campaignId &&
        campaignName == other.campaignName &&
        imageUrl == other.imageUrl &&
        actionUrl == other.actionUrl &&
        actionUrlType == other.actionUrlType &&
        status == other.status &&
        company == other.company;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, campaignId.hashCode);
    _$hash = $jc(_$hash, campaignName.hashCode);
    _$hash = $jc(_$hash, imageUrl.hashCode);
    _$hash = $jc(_$hash, actionUrl.hashCode);
    _$hash = $jc(_$hash, actionUrlType.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, company.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetEnabledCampaigns200ResponseInner')
          ..add('campaignId', campaignId)
          ..add('campaignName', campaignName)
          ..add('imageUrl', imageUrl)
          ..add('actionUrl', actionUrl)
          ..add('actionUrlType', actionUrlType)
          ..add('status', status)
          ..add('company', company))
        .toString();
  }
}

class GetEnabledCampaigns200ResponseInnerBuilder
    implements
        Builder<GetEnabledCampaigns200ResponseInner,
            GetEnabledCampaigns200ResponseInnerBuilder> {
  _$GetEnabledCampaigns200ResponseInner? _$v;

  String? _campaignId;
  String? get campaignId => _$this._campaignId;
  set campaignId(String? campaignId) => _$this._campaignId = campaignId;

  String? _campaignName;
  String? get campaignName => _$this._campaignName;
  set campaignName(String? campaignName) => _$this._campaignName = campaignName;

  String? _imageUrl;
  String? get imageUrl => _$this._imageUrl;
  set imageUrl(String? imageUrl) => _$this._imageUrl = imageUrl;

  String? _actionUrl;
  String? get actionUrl => _$this._actionUrl;
  set actionUrl(String? actionUrl) => _$this._actionUrl = actionUrl;

  GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum? _actionUrlType;
  GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum? get actionUrlType =>
      _$this._actionUrlType;
  set actionUrlType(
          GetEnabledCampaigns200ResponseInnerActionUrlTypeEnum?
              actionUrlType) =>
      _$this._actionUrlType = actionUrlType;

  GetEnabledCampaigns200ResponseInnerStatusEnum? _status;
  GetEnabledCampaigns200ResponseInnerStatusEnum? get status => _$this._status;
  set status(GetEnabledCampaigns200ResponseInnerStatusEnum? status) =>
      _$this._status = status;

  GetEnabledCampaigns200ResponseInnerCompanyEnum? _company;
  GetEnabledCampaigns200ResponseInnerCompanyEnum? get company =>
      _$this._company;
  set company(GetEnabledCampaigns200ResponseInnerCompanyEnum? company) =>
      _$this._company = company;

  GetEnabledCampaigns200ResponseInnerBuilder() {
    GetEnabledCampaigns200ResponseInner._defaults(this);
  }

  GetEnabledCampaigns200ResponseInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _campaignId = $v.campaignId;
      _campaignName = $v.campaignName;
      _imageUrl = $v.imageUrl;
      _actionUrl = $v.actionUrl;
      _actionUrlType = $v.actionUrlType;
      _status = $v.status;
      _company = $v.company;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetEnabledCampaigns200ResponseInner other) {
    _$v = other as _$GetEnabledCampaigns200ResponseInner;
  }

  @override
  void update(
      void Function(GetEnabledCampaigns200ResponseInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetEnabledCampaigns200ResponseInner build() => _build();

  _$GetEnabledCampaigns200ResponseInner _build() {
    final _$result = _$v ??
        _$GetEnabledCampaigns200ResponseInner._(
          campaignId: campaignId,
          campaignName: campaignName,
          imageUrl: imageUrl,
          actionUrl: actionUrl,
          actionUrlType: actionUrlType,
          status: status,
          company: company,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
