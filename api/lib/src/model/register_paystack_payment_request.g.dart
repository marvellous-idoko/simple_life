// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'register_paystack_payment_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RegisterPaystackPaymentRequest extends RegisterPaystackPaymentRequest {
  @override
  final String? policyName;
  @override
  final String? policyNumber;
  @override
  final String? payId;
  @override
  final String? method;
  @override
  final String? referrer;
  @override
  final num? paymentCode;
  @override
  final String? payer;
  @override
  final String? company;
  @override
  final num? premium;
  @override
  final String? email;
  @override
  final num? multiple;
  @override
  final String? paymentPortal;

  factory _$RegisterPaystackPaymentRequest(
          [void Function(RegisterPaystackPaymentRequestBuilder)? updates]) =>
      (RegisterPaystackPaymentRequestBuilder()..update(updates))._build();

  _$RegisterPaystackPaymentRequest._(
      {this.policyName,
      this.policyNumber,
      this.payId,
      this.method,
      this.referrer,
      this.paymentCode,
      this.payer,
      this.company,
      this.premium,
      this.email,
      this.multiple,
      this.paymentPortal})
      : super._();
  @override
  RegisterPaystackPaymentRequest rebuild(
          void Function(RegisterPaystackPaymentRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RegisterPaystackPaymentRequestBuilder toBuilder() =>
      RegisterPaystackPaymentRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RegisterPaystackPaymentRequest &&
        policyName == other.policyName &&
        policyNumber == other.policyNumber &&
        payId == other.payId &&
        method == other.method &&
        referrer == other.referrer &&
        paymentCode == other.paymentCode &&
        payer == other.payer &&
        company == other.company &&
        premium == other.premium &&
        email == other.email &&
        multiple == other.multiple &&
        paymentPortal == other.paymentPortal;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, policyName.hashCode);
    _$hash = $jc(_$hash, policyNumber.hashCode);
    _$hash = $jc(_$hash, payId.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, referrer.hashCode);
    _$hash = $jc(_$hash, paymentCode.hashCode);
    _$hash = $jc(_$hash, payer.hashCode);
    _$hash = $jc(_$hash, company.hashCode);
    _$hash = $jc(_$hash, premium.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, multiple.hashCode);
    _$hash = $jc(_$hash, paymentPortal.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RegisterPaystackPaymentRequest')
          ..add('policyName', policyName)
          ..add('policyNumber', policyNumber)
          ..add('payId', payId)
          ..add('method', method)
          ..add('referrer', referrer)
          ..add('paymentCode', paymentCode)
          ..add('payer', payer)
          ..add('company', company)
          ..add('premium', premium)
          ..add('email', email)
          ..add('multiple', multiple)
          ..add('paymentPortal', paymentPortal))
        .toString();
  }
}

class RegisterPaystackPaymentRequestBuilder
    implements
        Builder<RegisterPaystackPaymentRequest,
            RegisterPaystackPaymentRequestBuilder> {
  _$RegisterPaystackPaymentRequest? _$v;

  String? _policyName;
  String? get policyName => _$this._policyName;
  set policyName(String? policyName) => _$this._policyName = policyName;

  String? _policyNumber;
  String? get policyNumber => _$this._policyNumber;
  set policyNumber(String? policyNumber) => _$this._policyNumber = policyNumber;

  String? _payId;
  String? get payId => _$this._payId;
  set payId(String? payId) => _$this._payId = payId;

  String? _method;
  String? get method => _$this._method;
  set method(String? method) => _$this._method = method;

  String? _referrer;
  String? get referrer => _$this._referrer;
  set referrer(String? referrer) => _$this._referrer = referrer;

  num? _paymentCode;
  num? get paymentCode => _$this._paymentCode;
  set paymentCode(num? paymentCode) => _$this._paymentCode = paymentCode;

  String? _payer;
  String? get payer => _$this._payer;
  set payer(String? payer) => _$this._payer = payer;

  String? _company;
  String? get company => _$this._company;
  set company(String? company) => _$this._company = company;

  num? _premium;
  num? get premium => _$this._premium;
  set premium(num? premium) => _$this._premium = premium;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  num? _multiple;
  num? get multiple => _$this._multiple;
  set multiple(num? multiple) => _$this._multiple = multiple;

  String? _paymentPortal;
  String? get paymentPortal => _$this._paymentPortal;
  set paymentPortal(String? paymentPortal) =>
      _$this._paymentPortal = paymentPortal;

  RegisterPaystackPaymentRequestBuilder() {
    RegisterPaystackPaymentRequest._defaults(this);
  }

  RegisterPaystackPaymentRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _policyName = $v.policyName;
      _policyNumber = $v.policyNumber;
      _payId = $v.payId;
      _method = $v.method;
      _referrer = $v.referrer;
      _paymentCode = $v.paymentCode;
      _payer = $v.payer;
      _company = $v.company;
      _premium = $v.premium;
      _email = $v.email;
      _multiple = $v.multiple;
      _paymentPortal = $v.paymentPortal;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RegisterPaystackPaymentRequest other) {
    _$v = other as _$RegisterPaystackPaymentRequest;
  }

  @override
  void update(void Function(RegisterPaystackPaymentRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RegisterPaystackPaymentRequest build() => _build();

  _$RegisterPaystackPaymentRequest _build() {
    final _$result = _$v ??
        _$RegisterPaystackPaymentRequest._(
          policyName: policyName,
          policyNumber: policyNumber,
          payId: payId,
          method: method,
          referrer: referrer,
          paymentCode: paymentCode,
          payer: payer,
          company: company,
          premium: premium,
          email: email,
          multiple: multiple,
          paymentPortal: paymentPortal,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
