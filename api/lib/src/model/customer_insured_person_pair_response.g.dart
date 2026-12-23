// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_insured_person_pair_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CustomerInsuredPersonPairResponse
    extends CustomerInsuredPersonPairResponse {
  @override
  final Customer customer;
  @override
  final InsuredPerson insuredPerson;

  factory _$CustomerInsuredPersonPairResponse(
          [void Function(CustomerInsuredPersonPairResponseBuilder)? updates]) =>
      (CustomerInsuredPersonPairResponseBuilder()..update(updates))._build();

  _$CustomerInsuredPersonPairResponse._(
      {required this.customer, required this.insuredPerson})
      : super._();
  @override
  CustomerInsuredPersonPairResponse rebuild(
          void Function(CustomerInsuredPersonPairResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CustomerInsuredPersonPairResponseBuilder toBuilder() =>
      CustomerInsuredPersonPairResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CustomerInsuredPersonPairResponse &&
        customer == other.customer &&
        insuredPerson == other.insuredPerson;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, insuredPerson.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CustomerInsuredPersonPairResponse')
          ..add('customer', customer)
          ..add('insuredPerson', insuredPerson))
        .toString();
  }
}

class CustomerInsuredPersonPairResponseBuilder
    implements
        Builder<CustomerInsuredPersonPairResponse,
            CustomerInsuredPersonPairResponseBuilder> {
  _$CustomerInsuredPersonPairResponse? _$v;

  CustomerBuilder? _customer;
  CustomerBuilder get customer => _$this._customer ??= CustomerBuilder();
  set customer(CustomerBuilder? customer) => _$this._customer = customer;

  InsuredPersonBuilder? _insuredPerson;
  InsuredPersonBuilder get insuredPerson =>
      _$this._insuredPerson ??= InsuredPersonBuilder();
  set insuredPerson(InsuredPersonBuilder? insuredPerson) =>
      _$this._insuredPerson = insuredPerson;

  CustomerInsuredPersonPairResponseBuilder() {
    CustomerInsuredPersonPairResponse._defaults(this);
  }

  CustomerInsuredPersonPairResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer.toBuilder();
      _insuredPerson = $v.insuredPerson.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CustomerInsuredPersonPairResponse other) {
    _$v = other as _$CustomerInsuredPersonPairResponse;
  }

  @override
  void update(
      void Function(CustomerInsuredPersonPairResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CustomerInsuredPersonPairResponse build() => _build();

  _$CustomerInsuredPersonPairResponse _build() {
    _$CustomerInsuredPersonPairResponse _$result;
    try {
      _$result = _$v ??
          _$CustomerInsuredPersonPairResponse._(
            customer: customer.build(),
            insuredPerson: insuredPerson.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'customer';
        customer.build();
        _$failedField = 'insuredPerson';
        insuredPerson.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CustomerInsuredPersonPairResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
