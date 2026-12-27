//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutConnectResponseData {
  /// Returns a new [GetPayoutConnectResponseData] instance.
  GetPayoutConnectResponseData({
    required this.status,
    this.defaultCountry,
    required this.accountSource,
    this.payoutsEnabled,
    this.chargesEnabled,
    this.transfersActive,
    this.detailsSubmitted,
    this.taxReporting1099kReady,
    this.country,
    this.agreement,
    this.defaultCurrency,
    this.accountId,
    this.payoutsSupported,
    this.message,
  });

  String status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? defaultCountry;

  String accountSource;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? payoutsEnabled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? chargesEnabled;

  /// `capabilities.transfers === 'active'` — the capability every Crossly payout uses.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? transfersActive;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? detailsSubmitted;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? taxReporting1099kReady;

  /// ISO 3166-1 alpha-2, upper case.
  String? country;

  GetPayoutConnectResponseDataAgreementEnum? agreement;

  /// Settlement currency, upper case (USD, GBP, EUR…).
  String? defaultCurrency;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? accountId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? payoutsSupported;

  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutConnectResponseData &&
    other.status == status &&
    other.defaultCountry == defaultCountry &&
    other.accountSource == accountSource &&
    other.payoutsEnabled == payoutsEnabled &&
    other.chargesEnabled == chargesEnabled &&
    other.transfersActive == transfersActive &&
    other.detailsSubmitted == detailsSubmitted &&
    other.taxReporting1099kReady == taxReporting1099kReady &&
    other.country == country &&
    other.agreement == agreement &&
    other.defaultCurrency == defaultCurrency &&
    other.accountId == accountId &&
    other.payoutsSupported == payoutsSupported &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (defaultCountry == null ? 0 : defaultCountry!.hashCode) +
    (accountSource.hashCode) +
    (payoutsEnabled == null ? 0 : payoutsEnabled!.hashCode) +
    (chargesEnabled == null ? 0 : chargesEnabled!.hashCode) +
    (transfersActive == null ? 0 : transfersActive!.hashCode) +
    (detailsSubmitted == null ? 0 : detailsSubmitted!.hashCode) +
    (taxReporting1099kReady == null ? 0 : taxReporting1099kReady!.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (agreement == null ? 0 : agreement!.hashCode) +
    (defaultCurrency == null ? 0 : defaultCurrency!.hashCode) +
    (accountId == null ? 0 : accountId!.hashCode) +
    (payoutsSupported == null ? 0 : payoutsSupported!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'GetPayoutConnectResponseData[status=$status, defaultCountry=$defaultCountry, accountSource=$accountSource, payoutsEnabled=$payoutsEnabled, chargesEnabled=$chargesEnabled, transfersActive=$transfersActive, detailsSubmitted=$detailsSubmitted, taxReporting1099kReady=$taxReporting1099kReady, country=$country, agreement=$agreement, defaultCurrency=$defaultCurrency, accountId=$accountId, payoutsSupported=$payoutsSupported, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.defaultCountry != null) {
      json[r'defaultCountry'] = this.defaultCountry;
    } else {
      json[r'defaultCountry'] = null;
    }
      json[r'accountSource'] = this.accountSource;
    if (this.payoutsEnabled != null) {
      json[r'payoutsEnabled'] = this.payoutsEnabled;
    } else {
      json[r'payoutsEnabled'] = null;
    }
    if (this.chargesEnabled != null) {
      json[r'chargesEnabled'] = this.chargesEnabled;
    } else {
      json[r'chargesEnabled'] = null;
    }
    if (this.transfersActive != null) {
      json[r'transfersActive'] = this.transfersActive;
    } else {
      json[r'transfersActive'] = null;
    }
    if (this.detailsSubmitted != null) {
      json[r'detailsSubmitted'] = this.detailsSubmitted;
    } else {
      json[r'detailsSubmitted'] = null;
    }
    if (this.taxReporting1099kReady != null) {
      json[r'taxReporting1099kReady'] = this.taxReporting1099kReady;
    } else {
      json[r'taxReporting1099kReady'] = null;
    }
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.agreement != null) {
      json[r'agreement'] = this.agreement;
    } else {
      json[r'agreement'] = null;
    }
    if (this.defaultCurrency != null) {
      json[r'defaultCurrency'] = this.defaultCurrency;
    } else {
      json[r'defaultCurrency'] = null;
    }
    if (this.accountId != null) {
      json[r'accountId'] = this.accountId;
    } else {
      json[r'accountId'] = null;
    }
    if (this.payoutsSupported != null) {
      json[r'payoutsSupported'] = this.payoutsSupported;
    } else {
      json[r'payoutsSupported'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [GetPayoutConnectResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutConnectResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetPayoutConnectResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPayoutConnectResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'accountSource'), 'Required key "GetPayoutConnectResponseData[accountSource]" is missing from JSON.');
        assert(json[r'accountSource'] != null, 'Required key "GetPayoutConnectResponseData[accountSource]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutConnectResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        defaultCountry: mapValueOfType<String>(json, r'defaultCountry'),
        accountSource: mapValueOfType<String>(json, r'accountSource')!,
        payoutsEnabled: mapValueOfType<bool>(json, r'payoutsEnabled'),
        chargesEnabled: mapValueOfType<bool>(json, r'chargesEnabled'),
        transfersActive: mapValueOfType<bool>(json, r'transfersActive'),
        detailsSubmitted: mapValueOfType<bool>(json, r'detailsSubmitted'),
        taxReporting1099kReady: mapValueOfType<bool>(json, r'taxReporting1099kReady'),
        country: mapValueOfType<String>(json, r'country'),
        agreement: GetPayoutConnectResponseDataAgreementEnum.fromJson(json[r'agreement']),
        defaultCurrency: mapValueOfType<String>(json, r'defaultCurrency'),
        accountId: mapValueOfType<String>(json, r'accountId'),
        payoutsSupported: mapValueOfType<bool>(json, r'payoutsSupported'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetPayoutConnectResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutConnectResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutConnectResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutConnectResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPayoutConnectResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutConnectResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutConnectResponseData-objects as value to a dart map
  static Map<String, List<GetPayoutConnectResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutConnectResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutConnectResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'accountSource',
  };
}


enum GetPayoutConnectResponseDataAgreementEnum {
  full._(r'full'),
  recipient._(r'recipient'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutConnectResponseDataAgreementEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutConnectResponseDataAgreementEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutConnectResponseDataAgreementEnum? fromJson(dynamic value) => GetPayoutConnectResponseDataAgreementEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutConnectResponseDataAgreementEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutConnectResponseDataAgreementEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutConnectResponseDataAgreementEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutConnectResponseDataAgreementEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutConnectResponseDataAgreementEnum] to String,
/// and [decode] dynamic data back to [GetPayoutConnectResponseDataAgreementEnum].
class GetPayoutConnectResponseDataAgreementEnumTypeTransformer {
  factory GetPayoutConnectResponseDataAgreementEnumTypeTransformer() => _instance ??= const GetPayoutConnectResponseDataAgreementEnumTypeTransformer._();

  const GetPayoutConnectResponseDataAgreementEnumTypeTransformer._();

  String encode(GetPayoutConnectResponseDataAgreementEnum data) => data._value;

  /// Returns the instance of [GetPayoutConnectResponseDataAgreementEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutConnectResponseDataAgreementEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutConnectResponseDataAgreementEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return GetPayoutConnectResponseDataAgreementEnum.full;
        case r'recipient': return GetPayoutConnectResponseDataAgreementEnum.recipient;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutConnectResponseDataAgreementEnumTypeTransformer? _instance;
}


