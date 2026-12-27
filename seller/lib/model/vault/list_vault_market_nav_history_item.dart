//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketNavHistoryItem {
  /// Returns a new [ListVaultMarketNavHistoryItem] instance.
  ListVaultMarketNavHistoryItem({
    required this.day,
    required this.markNavCents,
    required this.bidNavCents,
    required this.liquidationNavCents,
    required this.level2Cents,
    required this.level3Cents,
    required this.units,
  });

  String day;

  num markNavCents;

  num bidNavCents;

  num liquidationNavCents;

  num level2Cents;

  num level3Cents;

  num units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketNavHistoryItem &&
    other.day == day &&
    other.markNavCents == markNavCents &&
    other.bidNavCents == bidNavCents &&
    other.liquidationNavCents == liquidationNavCents &&
    other.level2Cents == level2Cents &&
    other.level3Cents == level3Cents &&
    other.units == units;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (markNavCents.hashCode) +
    (bidNavCents.hashCode) +
    (liquidationNavCents.hashCode) +
    (level2Cents.hashCode) +
    (level3Cents.hashCode) +
    (units.hashCode);

  @override
  String toString() => 'ListVaultMarketNavHistoryItem[day=$day, markNavCents=$markNavCents, bidNavCents=$bidNavCents, liquidationNavCents=$liquidationNavCents, level2Cents=$level2Cents, level3Cents=$level3Cents, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'markNavCents'] = this.markNavCents;
      json[r'bidNavCents'] = this.bidNavCents;
      json[r'liquidationNavCents'] = this.liquidationNavCents;
      json[r'level2Cents'] = this.level2Cents;
      json[r'level3Cents'] = this.level3Cents;
      json[r'units'] = this.units;
    return json;
  }

  /// Returns a new [ListVaultMarketNavHistoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketNavHistoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "ListVaultMarketNavHistoryItem[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "ListVaultMarketNavHistoryItem[day]" has a null value in JSON.');
        assert(json.containsKey(r'markNavCents'), 'Required key "ListVaultMarketNavHistoryItem[markNavCents]" is missing from JSON.');
        assert(json[r'markNavCents'] != null, 'Required key "ListVaultMarketNavHistoryItem[markNavCents]" has a null value in JSON.');
        assert(json.containsKey(r'bidNavCents'), 'Required key "ListVaultMarketNavHistoryItem[bidNavCents]" is missing from JSON.');
        assert(json[r'bidNavCents'] != null, 'Required key "ListVaultMarketNavHistoryItem[bidNavCents]" has a null value in JSON.');
        assert(json.containsKey(r'liquidationNavCents'), 'Required key "ListVaultMarketNavHistoryItem[liquidationNavCents]" is missing from JSON.');
        assert(json[r'liquidationNavCents'] != null, 'Required key "ListVaultMarketNavHistoryItem[liquidationNavCents]" has a null value in JSON.');
        assert(json.containsKey(r'level2Cents'), 'Required key "ListVaultMarketNavHistoryItem[level2Cents]" is missing from JSON.');
        assert(json[r'level2Cents'] != null, 'Required key "ListVaultMarketNavHistoryItem[level2Cents]" has a null value in JSON.');
        assert(json.containsKey(r'level3Cents'), 'Required key "ListVaultMarketNavHistoryItem[level3Cents]" is missing from JSON.');
        assert(json[r'level3Cents'] != null, 'Required key "ListVaultMarketNavHistoryItem[level3Cents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListVaultMarketNavHistoryItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListVaultMarketNavHistoryItem[units]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketNavHistoryItem(
        day: mapValueOfType<String>(json, r'day')!,
        markNavCents: num.parse('${json[r'markNavCents']}'),
        bidNavCents: num.parse('${json[r'bidNavCents']}'),
        liquidationNavCents: num.parse('${json[r'liquidationNavCents']}'),
        level2Cents: num.parse('${json[r'level2Cents']}'),
        level3Cents: num.parse('${json[r'level3Cents']}'),
        units: num.parse('${json[r'units']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketNavHistoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketNavHistoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketNavHistoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketNavHistoryItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketNavHistoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketNavHistoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketNavHistoryItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketNavHistoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketNavHistoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketNavHistoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'markNavCents',
    'bidNavCents',
    'liquidationNavCents',
    'level2Cents',
    'level3Cents',
    'units',
  };
}

