//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionFollowingItem {
  /// Returns a new [ListVaultMarketPredictionFollowingItem] instance.
  ListVaultMarketPredictionFollowingItem({
    required this.forecasterId,
    required this.displayName,
    required this.since,
  });

  String forecasterId;

  String displayName;

  String since;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionFollowingItem &&
    other.forecasterId == forecasterId &&
    other.displayName == displayName &&
    other.since == since;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (forecasterId.hashCode) +
    (displayName.hashCode) +
    (since.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionFollowingItem[forecasterId=$forecasterId, displayName=$displayName, since=$since]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'forecasterId'] = this.forecasterId;
      json[r'displayName'] = this.displayName;
      json[r'since'] = this.since;
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionFollowingItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionFollowingItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'forecasterId'), 'Required key "ListVaultMarketPredictionFollowingItem[forecasterId]" is missing from JSON.');
        assert(json[r'forecasterId'] != null, 'Required key "ListVaultMarketPredictionFollowingItem[forecasterId]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "ListVaultMarketPredictionFollowingItem[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "ListVaultMarketPredictionFollowingItem[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'since'), 'Required key "ListVaultMarketPredictionFollowingItem[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "ListVaultMarketPredictionFollowingItem[since]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionFollowingItem(
        forecasterId: mapValueOfType<String>(json, r'forecasterId')!,
        displayName: mapValueOfType<String>(json, r'displayName')!,
        since: mapValueOfType<String>(json, r'since')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionFollowingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionFollowingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionFollowingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionFollowingItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionFollowingItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionFollowingItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionFollowingItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionFollowingItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionFollowingItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionFollowingItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'forecasterId',
    'displayName',
    'since',
  };
}

