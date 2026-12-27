//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketStatementByMonthResponseOneOf1SummaryBought {
  /// Returns a new [GetVaultMarketStatementByMonthResponseOneOf1SummaryBought] instance.
  GetVaultMarketStatementByMonthResponseOneOf1SummaryBought({
    required this.count,
    required this.cents,
  });

  num count;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketStatementByMonthResponseOneOf1SummaryBought &&
    other.count == count &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'GetVaultMarketStatementByMonthResponseOneOf1SummaryBought[count=$count, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [GetVaultMarketStatementByMonthResponseOneOf1SummaryBought] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketStatementByMonthResponseOneOf1SummaryBought? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1SummaryBought[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1SummaryBought[count]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketStatementByMonthResponseOneOf1SummaryBought[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketStatementByMonthResponseOneOf1SummaryBought[cents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketStatementByMonthResponseOneOf1SummaryBought(
        count: num.parse('${json[r'count']}'),
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketStatementByMonthResponseOneOf1SummaryBought> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketStatementByMonthResponseOneOf1SummaryBought>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketStatementByMonthResponseOneOf1SummaryBought.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketStatementByMonthResponseOneOf1SummaryBought> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketStatementByMonthResponseOneOf1SummaryBought>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketStatementByMonthResponseOneOf1SummaryBought.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketStatementByMonthResponseOneOf1SummaryBought-objects as value to a dart map
  static Map<String, List<GetVaultMarketStatementByMonthResponseOneOf1SummaryBought>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketStatementByMonthResponseOneOf1SummaryBought>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketStatementByMonthResponseOneOf1SummaryBought.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'cents',
  };
}

