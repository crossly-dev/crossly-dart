//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutWalletResponseData {
  /// Returns a new [GetPayoutWalletResponseData] instance.
  GetPayoutWalletResponseData({
    required this.connected,
    this.defaultCountry,
    required this.accountSource,
    this.accountId,
    this.status,
    this.message,
    this.balance,
    this.schedule,
    this.nextPayout,
    this.instant,
    this.methods = const [],
    this.payouts = const [],
    this.transactions = const [],
  });

  bool connected;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? defaultCountry;

  GetPayoutWalletResponseDataAccountSourceEnum accountSource;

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
  GetPayoutWalletResponseDataOneOf1Status? status;

  String? message;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetPayoutWalletResponseDataOneOf1Balance? balance;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetPayoutWalletResponseDataOneOf1Schedule? schedule;

  GetPayoutWalletResponseDataOneOf1NextPayout? nextPayout;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetPayoutWalletResponseDataOneOf1Instant? instant;

  List<GetPayoutWalletResponseDataOneOf1Methods> methods;

  List<CreatePayoutPayoutResponseDataPayout> payouts;

  List<GetPayoutWalletResponseDataOneOf1Transactions> transactions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutWalletResponseData &&
    other.connected == connected &&
    other.defaultCountry == defaultCountry &&
    other.accountSource == accountSource &&
    other.accountId == accountId &&
    other.status == status &&
    other.message == message &&
    other.balance == balance &&
    other.schedule == schedule &&
    other.nextPayout == nextPayout &&
    other.instant == instant &&
    _deepEquality.equals(other.methods, methods) &&
    _deepEquality.equals(other.payouts, payouts) &&
    _deepEquality.equals(other.transactions, transactions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (connected.hashCode) +
    (defaultCountry == null ? 0 : defaultCountry!.hashCode) +
    (accountSource.hashCode) +
    (accountId == null ? 0 : accountId!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (balance == null ? 0 : balance!.hashCode) +
    (schedule == null ? 0 : schedule!.hashCode) +
    (nextPayout == null ? 0 : nextPayout!.hashCode) +
    (instant == null ? 0 : instant!.hashCode) +
    (methods.hashCode) +
    (payouts.hashCode) +
    (transactions.hashCode);

  @override
  String toString() => 'GetPayoutWalletResponseData[connected=$connected, defaultCountry=$defaultCountry, accountSource=$accountSource, accountId=$accountId, status=$status, message=$message, balance=$balance, schedule=$schedule, nextPayout=$nextPayout, instant=$instant, methods=$methods, payouts=$payouts, transactions=$transactions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connected'] = this.connected;
    if (this.defaultCountry != null) {
      json[r'defaultCountry'] = this.defaultCountry;
    } else {
      json[r'defaultCountry'] = null;
    }
      json[r'accountSource'] = this.accountSource;
    if (this.accountId != null) {
      json[r'accountId'] = this.accountId;
    } else {
      json[r'accountId'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.balance != null) {
      json[r'balance'] = this.balance;
    } else {
      json[r'balance'] = null;
    }
    if (this.schedule != null) {
      json[r'schedule'] = this.schedule;
    } else {
      json[r'schedule'] = null;
    }
    if (this.nextPayout != null) {
      json[r'nextPayout'] = this.nextPayout;
    } else {
      json[r'nextPayout'] = null;
    }
    if (this.instant != null) {
      json[r'instant'] = this.instant;
    } else {
      json[r'instant'] = null;
    }
      json[r'methods'] = this.methods;
      json[r'payouts'] = this.payouts;
      json[r'transactions'] = this.transactions;
    return json;
  }

  /// Returns a new [GetPayoutWalletResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutWalletResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'connected'), 'Required key "GetPayoutWalletResponseData[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "GetPayoutWalletResponseData[connected]" has a null value in JSON.');
        assert(json.containsKey(r'accountSource'), 'Required key "GetPayoutWalletResponseData[accountSource]" is missing from JSON.');
        assert(json[r'accountSource'] != null, 'Required key "GetPayoutWalletResponseData[accountSource]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutWalletResponseData(
        connected: mapValueOfType<bool>(json, r'connected')!,
        defaultCountry: mapValueOfType<String>(json, r'defaultCountry'),
        accountSource: GetPayoutWalletResponseDataAccountSourceEnum.fromJson(json[r'accountSource'])!,
        accountId: mapValueOfType<String>(json, r'accountId'),
        status: GetPayoutWalletResponseDataOneOf1Status.fromJson(json[r'status']),
        message: mapValueOfType<String>(json, r'message'),
        balance: GetPayoutWalletResponseDataOneOf1Balance.fromJson(json[r'balance']),
        schedule: GetPayoutWalletResponseDataOneOf1Schedule.fromJson(json[r'schedule']),
        nextPayout: GetPayoutWalletResponseDataOneOf1NextPayout.fromJson(json[r'nextPayout']),
        instant: GetPayoutWalletResponseDataOneOf1Instant.fromJson(json[r'instant']),
        methods: GetPayoutWalletResponseDataOneOf1Methods.listFromJson(json[r'methods']),
        payouts: CreatePayoutPayoutResponseDataPayout.listFromJson(json[r'payouts']),
        transactions: GetPayoutWalletResponseDataOneOf1Transactions.listFromJson(json[r'transactions']),
      );
    }
    return null;
  }

  static List<GetPayoutWalletResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutWalletResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPayoutWalletResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutWalletResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutWalletResponseData-objects as value to a dart map
  static Map<String, List<GetPayoutWalletResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutWalletResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutWalletResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'connected',
    'accountSource',
  };
}


enum GetPayoutWalletResponseDataAccountSourceEnum {
  store._(r'store'),
  owner._(r'owner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutWalletResponseDataAccountSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutWalletResponseDataAccountSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutWalletResponseDataAccountSourceEnum? fromJson(dynamic value) => GetPayoutWalletResponseDataAccountSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutWalletResponseDataAccountSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutWalletResponseDataAccountSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataAccountSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataAccountSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutWalletResponseDataAccountSourceEnum] to String,
/// and [decode] dynamic data back to [GetPayoutWalletResponseDataAccountSourceEnum].
class GetPayoutWalletResponseDataAccountSourceEnumTypeTransformer {
  factory GetPayoutWalletResponseDataAccountSourceEnumTypeTransformer() => _instance ??= const GetPayoutWalletResponseDataAccountSourceEnumTypeTransformer._();

  const GetPayoutWalletResponseDataAccountSourceEnumTypeTransformer._();

  String encode(GetPayoutWalletResponseDataAccountSourceEnum data) => data._value;

  /// Returns the instance of [GetPayoutWalletResponseDataAccountSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutWalletResponseDataAccountSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutWalletResponseDataAccountSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return GetPayoutWalletResponseDataAccountSourceEnum.store;
        case r'owner': return GetPayoutWalletResponseDataAccountSourceEnum.owner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutWalletResponseDataAccountSourceEnumTypeTransformer? _instance;
}


