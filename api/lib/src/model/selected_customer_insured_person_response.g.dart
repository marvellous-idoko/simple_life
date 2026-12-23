// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'selected_customer_insured_person_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SelectedCustomerInsuredPersonResponse
    extends SelectedCustomerInsuredPersonResponse {
  @override
  final bool hasSelection;
  @override
  final Customer? customer;
  @override
  final InsuredPerson? insuredPerson;

  factory _$SelectedCustomerInsuredPersonResponse(
          [void Function(SelectedCustomerInsuredPersonResponseBuilder)?
              updates]) =>
      (SelectedCustomerInsuredPersonResponseBuilder()..update(updates))
          ._build();

  _$SelectedCustomerInsuredPersonResponse._(
      {required this.hasSelection, this.customer, this.insuredPerson})
      : super._();
  @override
  SelectedCustomerInsuredPersonResponse rebuild(
          void Function(SelectedCustomerInsuredPersonResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SelectedCustomerInsuredPersonResponseBuilder toBuilder() =>
      SelectedCustomerInsuredPersonResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SelectedCustomerInsuredPersonResponse &&
        hasSelection == other.hasSelection &&
        customer == other.customer &&
        insuredPerson == other.insuredPerson;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hasSelection.hashCode);
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, insuredPerson.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'SelectedCustomerInsuredPersonResponse')
          ..add('hasSelection', hasSelection)
          ..add('customer', customer)
          ..add('insuredPerson', insuredPerson))
        .toString();
  }
}

class SelectedCustomerInsuredPersonResponseBuilder
    implements
        Builder<SelectedCustomerInsuredPersonResponse,
            SelectedCustomerInsuredPersonResponseBuilder> {
  _$SelectedCustomerInsuredPersonResponse? _$v;

  bool? _hasSelection;
  bool? get hasSelection => _$this._hasSelection;
  set hasSelection(bool? hasSelection) => _$this._hasSelection = hasSelection;

  CustomerBuilder? _customer;
  CustomerBuilder get customer => _$this._customer ??= CustomerBuilder();
  set customer(CustomerBuilder? customer) => _$this._customer = customer;

  InsuredPersonBuilder? _insuredPerson;
  InsuredPersonBuilder get insuredPerson =>
      _$this._insuredPerson ??= InsuredPersonBuilder();
  set insuredPerson(InsuredPersonBuilder? insuredPerson) =>
      _$this._insuredPerson = insuredPerson;

  SelectedCustomerInsuredPersonResponseBuilder() {
    SelectedCustomerInsuredPersonResponse._defaults(this);
  }

  SelectedCustomerInsuredPersonResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hasSelection = $v.hasSelection;
      _customer = $v.customer?.toBuilder();
      _insuredPerson = $v.insuredPerson?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SelectedCustomerInsuredPersonResponse other) {
    _$v = other as _$SelectedCustomerInsuredPersonResponse;
  }

  @override
  void update(
      void Function(SelectedCustomerInsuredPersonResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SelectedCustomerInsuredPersonResponse build() => _build();

  _$SelectedCustomerInsuredPersonResponse _build() {
    _$SelectedCustomerInsuredPersonResponse _$result;
    try {
      _$result = _$v ??
          _$SelectedCustomerInsuredPersonResponse._(
            hasSelection: BuiltValueNullFieldError.checkNotNull(hasSelection,
                r'SelectedCustomerInsuredPersonResponse', 'hasSelection'),
            customer: _customer?.build(),
            insuredPerson: _insuredPerson?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'customer';
        _customer?.build();
        _$failedField = 'insuredPerson';
        _insuredPerson?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SelectedCustomerInsuredPersonResponse',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
