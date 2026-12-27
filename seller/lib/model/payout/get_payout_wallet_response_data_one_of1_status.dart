//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutWalletResponseDataOneOf1Status {
  /// Returns a new [GetPayoutWalletResponseDataOneOf1Status] instance.
  GetPayoutWalletResponseDataOneOf1Status({
    required this.status,
    required this.payoutsEnabled,
    required this.chargesEnabled,
    required this.transfersActive,
    required this.detailsSubmitted,
    required this.taxReporting1099kReady,
    this.country,
    required this.agreement,
    this.defaultCurrency,
  });

  GetPayoutWalletResponseDataOneOf1StatusStatusEnum status;

  bool payoutsEnabled;

  bool chargesEnabled;

  /// `capabilities.transfers === 'active'` — the capability every Crossly payout uses.
  bool transfersActive;

  bool detailsSubmitted;

  bool taxReporting1099kReady;

  /// ISO 3166-1 alpha-2, upper case.
  String? country;

  GetPayoutWalletResponseDataOneOf1StatusAgreementEnum agreement;

  /// Settlement currency, upper case (USD, GBP, EUR…).
  String? defaultCurrency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutWalletResponseDataOneOf1Status &&
    other.status == status &&
    other.payoutsEnabled == payoutsEnabled &&
    other.chargesEnabled == chargesEnabled &&
    other.transfersActive == transfersActive &&
    other.detailsSubmitted == detailsSubmitted &&
    other.taxReporting1099kReady == taxReporting1099kReady &&
    other.country == country &&
    other.agreement == agreement &&
    other.defaultCurrency == defaultCurrency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (payoutsEnabled.hashCode) +
    (chargesEnabled.hashCode) +
    (transfersActive.hashCode) +
    (detailsSubmitted.hashCode) +
    (taxReporting1099kReady.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (agreement.hashCode) +
    (defaultCurrency == null ? 0 : defaultCurrency!.hashCode);

  @override
  String toString() => 'GetPayoutWalletResponseDataOneOf1Status[status=$status, payoutsEnabled=$payoutsEnabled, chargesEnabled=$chargesEnabled, transfersActive=$transfersActive, detailsSubmitted=$detailsSubmitted, taxReporting1099kReady=$taxReporting1099kReady, country=$country, agreement=$agreement, defaultCurrency=$defaultCurrency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'payoutsEnabled'] = this.payoutsEnabled;
      json[r'chargesEnabled'] = this.chargesEnabled;
      json[r'transfersActive'] = this.transfersActive;
      json[r'detailsSubmitted'] = this.detailsSubmitted;
      json[r'taxReporting1099kReady'] = this.taxReporting1099kReady;
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
      json[r'agreement'] = this.agreement;
    if (this.defaultCurrency != null) {
      json[r'defaultCurrency'] = this.defaultCurrency;
    } else {
      json[r'defaultCurrency'] = null;
    }
    return json;
  }

  /// Returns a new [GetPayoutWalletResponseDataOneOf1Status] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutWalletResponseDataOneOf1Status? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetPayoutWalletResponseDataOneOf1Status[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Status[status]" has a null value in JSON.');
        assert(json.containsKey(r'payoutsEnabled'), 'Required key "GetPayoutWalletResponseDataOneOf1Status[payoutsEnabled]" is missing from JSON.');
        assert(json[r'payoutsEnabled'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Status[payoutsEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'chargesEnabled'), 'Required key "GetPayoutWalletResponseDataOneOf1Status[chargesEnabled]" is missing from JSON.');
        assert(json[r'chargesEnabled'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Status[chargesEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'transfersActive'), 'Required key "GetPayoutWalletResponseDataOneOf1Status[transfersActive]" is missing from JSON.');
        assert(json[r'transfersActive'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Status[transfersActive]" has a null value in JSON.');
        assert(json.containsKey(r'detailsSubmitted'), 'Required key "GetPayoutWalletResponseDataOneOf1Status[detailsSubmitted]" is missing from JSON.');
        assert(json[r'detailsSubmitted'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Status[detailsSubmitted]" has a null value in JSON.');
        assert(json.containsKey(r'taxReporting1099kReady'), 'Required key "GetPayoutWalletResponseDataOneOf1Status[taxReporting1099kReady]" is missing from JSON.');
        assert(json[r'taxReporting1099kReady'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Status[taxReporting1099kReady]" has a null value in JSON.');
        assert(json.containsKey(r'agreement'), 'Required key "GetPayoutWalletResponseDataOneOf1Status[agreement]" is missing from JSON.');
        assert(json[r'agreement'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Status[agreement]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutWalletResponseDataOneOf1Status(
        status: GetPayoutWalletResponseDataOneOf1StatusStatusEnum.fromJson(json[r'status'])!,
        payoutsEnabled: mapValueOfType<bool>(json, r'payoutsEnabled')!,
        chargesEnabled: mapValueOfType<bool>(json, r'chargesEnabled')!,
        transfersActive: mapValueOfType<bool>(json, r'transfersActive')!,
        detailsSubmitted: mapValueOfType<bool>(json, r'detailsSubmitted')!,
        taxReporting1099kReady: mapValueOfType<bool>(json, r'taxReporting1099kReady')!,
        country: mapValueOfType<String>(json, r'country'),
        agreement: GetPayoutWalletResponseDataOneOf1StatusAgreementEnum.fromJson(json[r'agreement'])!,
        defaultCurrency: mapValueOfType<String>(json, r'defaultCurrency'),
      );
    }
    return null;
  }

  static List<GetPayoutWalletResponseDataOneOf1Status> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1Status>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1Status.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutWalletResponseDataOneOf1Status> mapFromJson(dynamic json) {
    final map = <String, GetPayoutWalletResponseDataOneOf1Status>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutWalletResponseDataOneOf1Status.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutWalletResponseDataOneOf1Status-objects as value to a dart map
  static Map<String, List<GetPayoutWalletResponseDataOneOf1Status>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutWalletResponseDataOneOf1Status>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutWalletResponseDataOneOf1Status.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'payoutsEnabled',
    'chargesEnabled',
    'transfersActive',
    'detailsSubmitted',
    'taxReporting1099kReady',
    'agreement',
  };
}


enum GetPayoutWalletResponseDataOneOf1StatusStatusEnum {
  active._(r'active'),
  pending._(r'pending'),
  restricted._(r'restricted'),
  payoutsUnavailable._(r'payouts_unavailable'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutWalletResponseDataOneOf1StatusStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1StatusStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutWalletResponseDataOneOf1StatusStatusEnum? fromJson(dynamic value) => GetPayoutWalletResponseDataOneOf1StatusStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutWalletResponseDataOneOf1StatusStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutWalletResponseDataOneOf1StatusStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1StatusStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1StatusStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutWalletResponseDataOneOf1StatusStatusEnum] to String,
/// and [decode] dynamic data back to [GetPayoutWalletResponseDataOneOf1StatusStatusEnum].
class GetPayoutWalletResponseDataOneOf1StatusStatusEnumTypeTransformer {
  factory GetPayoutWalletResponseDataOneOf1StatusStatusEnumTypeTransformer() => _instance ??= const GetPayoutWalletResponseDataOneOf1StatusStatusEnumTypeTransformer._();

  const GetPayoutWalletResponseDataOneOf1StatusStatusEnumTypeTransformer._();

  String encode(GetPayoutWalletResponseDataOneOf1StatusStatusEnum data) => data._value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1StatusStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutWalletResponseDataOneOf1StatusStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutWalletResponseDataOneOf1StatusStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetPayoutWalletResponseDataOneOf1StatusStatusEnum.active;
        case r'pending': return GetPayoutWalletResponseDataOneOf1StatusStatusEnum.pending;
        case r'restricted': return GetPayoutWalletResponseDataOneOf1StatusStatusEnum.restricted;
        case r'payouts_unavailable': return GetPayoutWalletResponseDataOneOf1StatusStatusEnum.payoutsUnavailable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutWalletResponseDataOneOf1StatusStatusEnumTypeTransformer? _instance;
}



enum GetPayoutWalletResponseDataOneOf1StatusAgreementEnum {
  full._(r'full'),
  recipient._(r'recipient'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutWalletResponseDataOneOf1StatusAgreementEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1StatusAgreementEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutWalletResponseDataOneOf1StatusAgreementEnum? fromJson(dynamic value) => GetPayoutWalletResponseDataOneOf1StatusAgreementEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutWalletResponseDataOneOf1StatusAgreementEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutWalletResponseDataOneOf1StatusAgreementEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1StatusAgreementEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1StatusAgreementEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutWalletResponseDataOneOf1StatusAgreementEnum] to String,
/// and [decode] dynamic data back to [GetPayoutWalletResponseDataOneOf1StatusAgreementEnum].
class GetPayoutWalletResponseDataOneOf1StatusAgreementEnumTypeTransformer {
  factory GetPayoutWalletResponseDataOneOf1StatusAgreementEnumTypeTransformer() => _instance ??= const GetPayoutWalletResponseDataOneOf1StatusAgreementEnumTypeTransformer._();

  const GetPayoutWalletResponseDataOneOf1StatusAgreementEnumTypeTransformer._();

  String encode(GetPayoutWalletResponseDataOneOf1StatusAgreementEnum data) => data._value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1StatusAgreementEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutWalletResponseDataOneOf1StatusAgreementEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutWalletResponseDataOneOf1StatusAgreementEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return GetPayoutWalletResponseDataOneOf1StatusAgreementEnum.full;
        case r'recipient': return GetPayoutWalletResponseDataOneOf1StatusAgreementEnum.recipient;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutWalletResponseDataOneOf1StatusAgreementEnumTypeTransformer? _instance;
}


