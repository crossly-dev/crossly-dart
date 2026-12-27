//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataAccount {
  /// Returns a new [GetSponsoredAdBillingResponseDataAccount] instance.
  GetSponsoredAdBillingResponseDataAccount({
    this.snapshotAt,
    this.grantedCents,
    this.earnedCents,
    required this.spendableCents,
    required this.unbilledCents,
    required this.availableCents,
    required this.cbxStatus,
    required this.cashBalanceCents,
    required this.cashCreditCents,
    required this.cbxSpendableCents,
    required this.rails,
  });

  String? snapshotAt;

  num? grantedCents;

  num? earnedCents;

  /// Total headroom across the effective rails.
  num spendableCents;

  num unbilledCents;

  num availableCents;

  GetSponsoredAdBillingResponseDataAccountCbxStatusEnum cbxStatus;

  num cashBalanceCents;

  num cashCreditCents;

  num cbxSpendableCents;

  GetSponsoredAdBillingResponseDataAccountRails rails;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataAccount &&
    other.snapshotAt == snapshotAt &&
    other.grantedCents == grantedCents &&
    other.earnedCents == earnedCents &&
    other.spendableCents == spendableCents &&
    other.unbilledCents == unbilledCents &&
    other.availableCents == availableCents &&
    other.cbxStatus == cbxStatus &&
    other.cashBalanceCents == cashBalanceCents &&
    other.cashCreditCents == cashCreditCents &&
    other.cbxSpendableCents == cbxSpendableCents &&
    other.rails == rails;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (snapshotAt == null ? 0 : snapshotAt!.hashCode) +
    (grantedCents == null ? 0 : grantedCents!.hashCode) +
    (earnedCents == null ? 0 : earnedCents!.hashCode) +
    (spendableCents.hashCode) +
    (unbilledCents.hashCode) +
    (availableCents.hashCode) +
    (cbxStatus.hashCode) +
    (cashBalanceCents.hashCode) +
    (cashCreditCents.hashCode) +
    (cbxSpendableCents.hashCode) +
    (rails.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataAccount[snapshotAt=$snapshotAt, grantedCents=$grantedCents, earnedCents=$earnedCents, spendableCents=$spendableCents, unbilledCents=$unbilledCents, availableCents=$availableCents, cbxStatus=$cbxStatus, cashBalanceCents=$cashBalanceCents, cashCreditCents=$cashCreditCents, cbxSpendableCents=$cbxSpendableCents, rails=$rails]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.snapshotAt != null) {
      json[r'snapshotAt'] = this.snapshotAt;
    } else {
      json[r'snapshotAt'] = null;
    }
    if (this.grantedCents != null) {
      json[r'grantedCents'] = this.grantedCents;
    } else {
      json[r'grantedCents'] = null;
    }
    if (this.earnedCents != null) {
      json[r'earnedCents'] = this.earnedCents;
    } else {
      json[r'earnedCents'] = null;
    }
      json[r'spendableCents'] = this.spendableCents;
      json[r'unbilledCents'] = this.unbilledCents;
      json[r'availableCents'] = this.availableCents;
      json[r'cbxStatus'] = this.cbxStatus;
      json[r'cashBalanceCents'] = this.cashBalanceCents;
      json[r'cashCreditCents'] = this.cashCreditCents;
      json[r'cbxSpendableCents'] = this.cbxSpendableCents;
      json[r'rails'] = this.rails;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataAccount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataAccount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendableCents'), 'Required key "GetSponsoredAdBillingResponseDataAccount[spendableCents]" is missing from JSON.');
        assert(json[r'spendableCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccount[spendableCents]" has a null value in JSON.');
        assert(json.containsKey(r'unbilledCents'), 'Required key "GetSponsoredAdBillingResponseDataAccount[unbilledCents]" is missing from JSON.');
        assert(json[r'unbilledCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccount[unbilledCents]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "GetSponsoredAdBillingResponseDataAccount[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccount[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'cbxStatus'), 'Required key "GetSponsoredAdBillingResponseDataAccount[cbxStatus]" is missing from JSON.');
        assert(json[r'cbxStatus'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccount[cbxStatus]" has a null value in JSON.');
        assert(json.containsKey(r'cashBalanceCents'), 'Required key "GetSponsoredAdBillingResponseDataAccount[cashBalanceCents]" is missing from JSON.');
        assert(json[r'cashBalanceCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccount[cashBalanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'cashCreditCents'), 'Required key "GetSponsoredAdBillingResponseDataAccount[cashCreditCents]" is missing from JSON.');
        assert(json[r'cashCreditCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccount[cashCreditCents]" has a null value in JSON.');
        assert(json.containsKey(r'cbxSpendableCents'), 'Required key "GetSponsoredAdBillingResponseDataAccount[cbxSpendableCents]" is missing from JSON.');
        assert(json[r'cbxSpendableCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccount[cbxSpendableCents]" has a null value in JSON.');
        assert(json.containsKey(r'rails'), 'Required key "GetSponsoredAdBillingResponseDataAccount[rails]" is missing from JSON.');
        assert(json[r'rails'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccount[rails]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataAccount(
        snapshotAt: mapValueOfType<String>(json, r'snapshotAt'),
        grantedCents: json[r'grantedCents'] == null
            ? null
            : num.parse('${json[r'grantedCents']}'),
        earnedCents: json[r'earnedCents'] == null
            ? null
            : num.parse('${json[r'earnedCents']}'),
        spendableCents: num.parse('${json[r'spendableCents']}'),
        unbilledCents: num.parse('${json[r'unbilledCents']}'),
        availableCents: num.parse('${json[r'availableCents']}'),
        cbxStatus: GetSponsoredAdBillingResponseDataAccountCbxStatusEnum.fromJson(json[r'cbxStatus'])!,
        cashBalanceCents: num.parse('${json[r'cashBalanceCents']}'),
        cashCreditCents: num.parse('${json[r'cashCreditCents']}'),
        cbxSpendableCents: num.parse('${json[r'cbxSpendableCents']}'),
        rails: GetSponsoredAdBillingResponseDataAccountRails.fromJson(json[r'rails'])!,
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataAccount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataAccount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataAccount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataAccount> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataAccount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataAccount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataAccount-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataAccount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataAccount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataAccount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spendableCents',
    'unbilledCents',
    'availableCents',
    'cbxStatus',
    'cashBalanceCents',
    'cashCreditCents',
    'cbxSpendableCents',
    'rails',
  };
}


enum GetSponsoredAdBillingResponseDataAccountCbxStatusEnum {
  live._(r'live'),
  notSetUp._(r'not_set_up'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSponsoredAdBillingResponseDataAccountCbxStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataAccountCbxStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSponsoredAdBillingResponseDataAccountCbxStatusEnum? fromJson(dynamic value) => GetSponsoredAdBillingResponseDataAccountCbxStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSponsoredAdBillingResponseDataAccountCbxStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSponsoredAdBillingResponseDataAccountCbxStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataAccountCbxStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataAccountCbxStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSponsoredAdBillingResponseDataAccountCbxStatusEnum] to String,
/// and [decode] dynamic data back to [GetSponsoredAdBillingResponseDataAccountCbxStatusEnum].
class GetSponsoredAdBillingResponseDataAccountCbxStatusEnumTypeTransformer {
  factory GetSponsoredAdBillingResponseDataAccountCbxStatusEnumTypeTransformer() => _instance ??= const GetSponsoredAdBillingResponseDataAccountCbxStatusEnumTypeTransformer._();

  const GetSponsoredAdBillingResponseDataAccountCbxStatusEnumTypeTransformer._();

  String encode(GetSponsoredAdBillingResponseDataAccountCbxStatusEnum data) => data._value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataAccountCbxStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSponsoredAdBillingResponseDataAccountCbxStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSponsoredAdBillingResponseDataAccountCbxStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetSponsoredAdBillingResponseDataAccountCbxStatusEnum.live;
        case r'not_set_up': return GetSponsoredAdBillingResponseDataAccountCbxStatusEnum.notSetUp;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSponsoredAdBillingResponseDataAccountCbxStatusEnumTypeTransformer? _instance;
}


