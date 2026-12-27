//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareDropsItem {
  /// Returns a new [ListVaultMarketShareDropsItem] instance.
  ListVaultMarketShareDropsItem({
    required this.series,
    required this.drop,
  });

  ListVaultMarketShareSeriesItem series;

  CreateVaultMarketShareSeryWatchResponse drop;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareDropsItem &&
    other.series == series &&
    other.drop == drop;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (series.hashCode) +
    (drop.hashCode);

  @override
  String toString() => 'ListVaultMarketShareDropsItem[series=$series, drop=$drop]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'series'] = this.series;
      json[r'drop'] = this.drop;
    return json;
  }

  /// Returns a new [ListVaultMarketShareDropsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareDropsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'series'), 'Required key "ListVaultMarketShareDropsItem[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "ListVaultMarketShareDropsItem[series]" has a null value in JSON.');
        assert(json.containsKey(r'drop'), 'Required key "ListVaultMarketShareDropsItem[drop]" is missing from JSON.');
        assert(json[r'drop'] != null, 'Required key "ListVaultMarketShareDropsItem[drop]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareDropsItem(
        series: ListVaultMarketShareSeriesItem.fromJson(json[r'series'])!,
        drop: CreateVaultMarketShareSeryWatchResponse.fromJson(json[r'drop'])!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareDropsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareDropsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareDropsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareDropsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareDropsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareDropsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareDropsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareDropsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareDropsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareDropsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'series',
    'drop',
  };
}

