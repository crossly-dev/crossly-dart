//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketLendingStatementsItem {
  /// Returns a new [ListVaultMarketLendingStatementsItem] instance.
  ListVaultMarketLendingStatementsItem({
    required this.day,
    required this.loans,
    required this.belowFloor,
    this.minCoverageBps,
  });

  String day;

  num loans;

  num belowFloor;

  num? minCoverageBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketLendingStatementsItem &&
    other.day == day &&
    other.loans == loans &&
    other.belowFloor == belowFloor &&
    other.minCoverageBps == minCoverageBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (loans.hashCode) +
    (belowFloor.hashCode) +
    (minCoverageBps == null ? 0 : minCoverageBps!.hashCode);

  @override
  String toString() => 'ListVaultMarketLendingStatementsItem[day=$day, loans=$loans, belowFloor=$belowFloor, minCoverageBps=$minCoverageBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'loans'] = this.loans;
      json[r'belowFloor'] = this.belowFloor;
    if (this.minCoverageBps != null) {
      json[r'minCoverageBps'] = this.minCoverageBps;
    } else {
      json[r'minCoverageBps'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketLendingStatementsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketLendingStatementsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "ListVaultMarketLendingStatementsItem[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "ListVaultMarketLendingStatementsItem[day]" has a null value in JSON.');
        assert(json.containsKey(r'loans'), 'Required key "ListVaultMarketLendingStatementsItem[loans]" is missing from JSON.');
        assert(json[r'loans'] != null, 'Required key "ListVaultMarketLendingStatementsItem[loans]" has a null value in JSON.');
        assert(json.containsKey(r'belowFloor'), 'Required key "ListVaultMarketLendingStatementsItem[belowFloor]" is missing from JSON.');
        assert(json[r'belowFloor'] != null, 'Required key "ListVaultMarketLendingStatementsItem[belowFloor]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketLendingStatementsItem(
        day: mapValueOfType<String>(json, r'day')!,
        loans: num.parse('${json[r'loans']}'),
        belowFloor: num.parse('${json[r'belowFloor']}'),
        minCoverageBps: json[r'minCoverageBps'] == null
            ? null
            : num.parse('${json[r'minCoverageBps']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketLendingStatementsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketLendingStatementsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketLendingStatementsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketLendingStatementsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketLendingStatementsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketLendingStatementsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketLendingStatementsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketLendingStatementsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketLendingStatementsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketLendingStatementsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'loans',
    'belowFloor',
  };
}

