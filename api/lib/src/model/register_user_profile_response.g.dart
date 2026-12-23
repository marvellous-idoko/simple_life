// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'register_user_profile_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RegisterUserProfileResponse extends RegisterUserProfileResponse {
  @override
  final String userId;
  @override
  final String customerId;
  @override
  final String personId;
  @override
  final User user;
  @override
  final Customer customer;
  @override
  final InsuredPerson insuredPerson;

  factory _$RegisterUserProfileResponse(
          [void Function(RegisterUserProfileResponseBuilder)? updates]) =>
      (RegisterUserProfileResponseBuilder()..update(updates))._build();

  _$RegisterUserProfileResponse._(
      {required this.userId,
      required this.customerId,
      required this.personId,
      required this.user,
      required this.customer,
      required this.insuredPerson})
      : super._();
  @override
  RegisterUserProfileResponse rebuild(
          void Function(RegisterUserProfileResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RegisterUserProfileResponseBuilder toBuilder() =>
      RegisterUserProfileResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RegisterUserProfileResponse &&
        userId == other.userId &&
        customerId == other.customerId &&
        personId == other.personId &&
        user == other.user &&
        customer == other.customer &&
        insuredPerson == other.insuredPerson;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, personId.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, insuredPerson.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RegisterUserProfileResponse')
          ..add('userId', userId)
          ..add('customerId', customerId)
          ..add('personId', personId)
          ..add('user', user)
          ..add('customer', customer)
          ..add('insuredPerson', insuredPerson))
        .toString();
  }
}

class RegisterUserProfileResponseBuilder
    implements
        Builder<RegisterUserProfileResponse,
            RegisterUserProfileResponseBuilder> {
  _$RegisterUserProfileResponse? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  String? _personId;
  String? get personId => _$this._personId;
  set personId(String? personId) => _$this._personId = personId;

  UserBuilder? _user;
  UserBuilder get user => _$this._user ??= UserBuilder();
  set user(UserBuilder? user) => _$this._user = user;

  CustomerBuilder? _customer;
  CustomerBuilder get customer => _$this._customer ??= CustomerBuilder();
  set customer(CustomerBuilder? customer) => _$this._customer = customer;

  InsuredPersonBuilder? _insuredPerson;
  InsuredPersonBuilder get insuredPerson =>
      _$this._insuredPerson ??= InsuredPersonBuilder();
  set insuredPerson(InsuredPersonBuilder? insuredPerson) =>
      _$this._insuredPerson = insuredPerson;

  RegisterUserProfileResponseBuilder() {
    RegisterUserProfileResponse._defaults(this);
  }

  RegisterUserProfileResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _customerId = $v.customerId;
      _personId = $v.personId;
      _user = $v.user.toBuilder();
      _customer = $v.customer.toBuilder();
      _insuredPerson = $v.insuredPerson.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RegisterUserProfileResponse other) {
    _$v = other as _$RegisterUserProfileResponse;
  }

  @override
  void update(void Function(RegisterUserProfileResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RegisterUserProfileResponse build() => _build();

  _$RegisterUserProfileResponse _build() {
    _$RegisterUserProfileResponse _$result;
    try {
      _$result = _$v ??
          _$RegisterUserProfileResponse._(
            userId: BuiltValueNullFieldError.checkNotNull(
                userId, r'RegisterUserProfileResponse', 'userId'),
            customerId: BuiltValueNullFieldError.checkNotNull(
                customerId, r'RegisterUserProfileResponse', 'customerId'),
            personId: BuiltValueNullFieldError.checkNotNull(
                personId, r'RegisterUserProfileResponse', 'personId'),
            user: user.build(),
            customer: customer.build(),
            insuredPerson: insuredPerson.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'user';
        user.build();
        _$failedField = 'customer';
        customer.build();
        _$failedField = 'insuredPerson';
        insuredPerson.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RegisterUserProfileResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
