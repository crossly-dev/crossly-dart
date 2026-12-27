//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketWatchlistItemSparkline {
  /// Returns a new [ListBuyerVaultMarketWatchlistItemSparkline] instance.
  ListBuyerVaultMarketWatchlistItemSparkline({
    required this.day,
    required this.cents,
  });

  String day;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketWatchlistItemSparkline &&
    other.day == day &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketWatchlistItemSparkline[day=$day, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketWatchlistItemSparkline] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketWatchlistItemSparkline? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "ListBuyerVaultMarketWatchlistItemSparkline[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "ListBuyerVaultMarketWatchlistItemSparkline[day]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "ListBuyerVaultMarketWatchlistItemSparkline[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "ListBuyerVaultMarketWatchlistItemSparkline[cents]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketWatchlistItemSparkline(
        day: mapValueOfType<String>(json, r'day')!,
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketWatchlistItemSparkline> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketWatchlistItemSparkline>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketWatchlistItemSparkline.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketWatchlistItemSparkline> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketWatchlistItemSparkline>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketWatchlistItemSparkline.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketWatchlistItemSparkline-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketWatchlistItemSparkline>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketWatchlistItemSparkline>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketWatchlistItemSparkline.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'cents',
  };
}

