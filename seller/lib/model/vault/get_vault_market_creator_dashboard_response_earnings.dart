//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreatorDashboardResponseEarnings {
  /// Returns a new [GetVaultMarketCreatorDashboardResponseEarnings] instance.
  GetVaultMarketCreatorDashboardResponseEarnings({
    required this.accruedCents,
    required this.paidCents,
    required this.voidCents,
    required this.fills,
  });

  num accruedCents;

  num paidCents;

  num voidCents;

  num fills;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreatorDashboardResponseEarnings &&
    other.accruedCents == accruedCents &&
    other.paidCents == paidCents &&
    other.voidCents == voidCents &&
    other.fills == fills;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accruedCents.hashCode) +
    (paidCents.hashCode) +
    (voidCents.hashCode) +
    (fills.hashCode);

  @override
  String toString() => 'GetVaultMarketCreatorDashboardResponseEarnings[accruedCents=$accruedCents, paidCents=$paidCents, voidCents=$voidCents, fills=$fills]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accruedCents'] = this.accruedCents;
      json[r'paidCents'] = this.paidCents;
      json[r'voidCents'] = this.voidCents;
      json[r'fills'] = this.fills;
    return json;
  }

  /// Returns a new [GetVaultMarketCreatorDashboardResponseEarnings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreatorDashboardResponseEarnings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accruedCents'), 'Required key "GetVaultMarketCreatorDashboardResponseEarnings[accruedCents]" is missing from JSON.');
        assert(json[r'accruedCents'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseEarnings[accruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetVaultMarketCreatorDashboardResponseEarnings[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseEarnings[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'voidCents'), 'Required key "GetVaultMarketCreatorDashboardResponseEarnings[voidCents]" is missing from JSON.');
        assert(json[r'voidCents'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseEarnings[voidCents]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "GetVaultMarketCreatorDashboardResponseEarnings[fills]" is missing from JSON.');
        assert(json[r'fills'] != null, 'Required key "GetVaultMarketCreatorDashboardResponseEarnings[fills]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreatorDashboardResponseEarnings(
        accruedCents: num.parse('${json[r'accruedCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        voidCents: num.parse('${json[r'voidCents']}'),
        fills: num.parse('${json[r'fills']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketCreatorDashboardResponseEarnings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreatorDashboardResponseEarnings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreatorDashboardResponseEarnings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreatorDashboardResponseEarnings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreatorDashboardResponseEarnings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreatorDashboardResponseEarnings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreatorDashboardResponseEarnings-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreatorDashboardResponseEarnings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreatorDashboardResponseEarnings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreatorDashboardResponseEarnings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accruedCents',
    'paidCents',
    'voidCents',
    'fills',
  };
}

