//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketStatementByMonthResponseOneOf1Fees {
  /// Returns a new [GetVaultMarketStatementByMonthResponseOneOf1Fees] instance.
  GetVaultMarketStatementByMonthResponseOneOf1Fees({
    required this.saleFeesCents,
    required this.positionFeesPaidCents,
    required this.lendingFeesEarnedCents,
    required this.storageAccruedOnHeldCents,
    this.notes = const [],
  });

  num saleFeesCents;

  num positionFeesPaidCents;

  num lendingFeesEarnedCents;

  num storageAccruedOnHeldCents;

  List<String> notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketStatementByMonthResponseOneOf1Fees &&
    other.saleFeesCents == saleFeesCents &&
    other.positionFeesPaidCents == positionFeesPaidCents &&
    other.lendingFeesEarnedCents == lendingFeesEarnedCents &&
    other.storageAccruedOnHeldCents == storageAccruedOnHeldCents &&
    _deepEquality.equals(other.notes, notes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (saleFeesCents.hashCode) +
    (positionFeesPaidCents.hashCode) +
    (lendingFeesEarnedCents.hashCode) +
    (storageAccruedOnHeldCents.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'GetVaultMarketStatementByMonthResponseOneOf1Fees[saleFeesCents=$saleFeesCents, positionFeesPaidCents=$positionFeesPaidCents, lendingFeesEarnedCents=$lendingFeesEarnedCents, storageAccruedOnHeldCents=$storageAccruedOnHeldCents, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleFeesCents'] = this.saleFeesCents;
      json[r'positionFeesPaidCents'] = this.positionFeesPaidCents;
      json[r'lendingFeesEarnedCents'] = this.lendingFeesEarnedCents;
      json[r'storageAccruedOnHeldCents'] = this.storageAccruedOnHeldCents;
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [GetVaultMarketStatementByMonthResponseOneOf1Fees] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketStatementByMonthResponseOneOf1Fees? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleFeesCents'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[saleFeesCents]" is missing from JSON.');
        assert(json[r'saleFeesCents'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[saleFeesCents]" has a null value in JSON.');
        assert(json.containsKey(r'positionFeesPaidCents'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[positionFeesPaidCents]" is missing from JSON.');
        assert(json[r'positionFeesPaidCents'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[positionFeesPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'lendingFeesEarnedCents'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[lendingFeesEarnedCents]" is missing from JSON.');
        assert(json[r'lendingFeesEarnedCents'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[lendingFeesEarnedCents]" has a null value in JSON.');
        assert(json.containsKey(r'storageAccruedOnHeldCents'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[storageAccruedOnHeldCents]" is missing from JSON.');
        assert(json[r'storageAccruedOnHeldCents'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[storageAccruedOnHeldCents]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1Fees[notes]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketStatementByMonthResponseOneOf1Fees(
        saleFeesCents: num.parse('${json[r'saleFeesCents']}'),
        positionFeesPaidCents: num.parse('${json[r'positionFeesPaidCents']}'),
        lendingFeesEarnedCents: num.parse('${json[r'lendingFeesEarnedCents']}'),
        storageAccruedOnHeldCents: num.parse('${json[r'storageAccruedOnHeldCents']}'),
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketStatementByMonthResponseOneOf1Fees> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketStatementByMonthResponseOneOf1Fees>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketStatementByMonthResponseOneOf1Fees.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketStatementByMonthResponseOneOf1Fees> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketStatementByMonthResponseOneOf1Fees>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketStatementByMonthResponseOneOf1Fees.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketStatementByMonthResponseOneOf1Fees-objects as value to a dart map
  static Map<String, List<GetVaultMarketStatementByMonthResponseOneOf1Fees>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketStatementByMonthResponseOneOf1Fees>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketStatementByMonthResponseOneOf1Fees.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleFeesCents',
    'positionFeesPaidCents',
    'lendingFeesEarnedCents',
    'storageAccruedOnHeldCents',
    'notes',
  };
}

