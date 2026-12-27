//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketFollowFeedItemExhibition {
  /// Returns a new [ListVaultMarketFollowFeedItemExhibition] instance.
  ListVaultMarketFollowFeedItemExhibition({
    required this.key,
    required this.title,
  });

  String key;

  String title;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketFollowFeedItemExhibition &&
    other.key == key &&
    other.title == title;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (title.hashCode);

  @override
  String toString() => 'ListVaultMarketFollowFeedItemExhibition[key=$key, title=$title]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'title'] = this.title;
    return json;
  }

  /// Returns a new [ListVaultMarketFollowFeedItemExhibition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketFollowFeedItemExhibition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListVaultMarketFollowFeedItemExhibition[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListVaultMarketFollowFeedItemExhibition[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketFollowFeedItemExhibition[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketFollowFeedItemExhibition[title]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketFollowFeedItemExhibition(
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketFollowFeedItemExhibition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketFollowFeedItemExhibition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketFollowFeedItemExhibition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketFollowFeedItemExhibition> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketFollowFeedItemExhibition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketFollowFeedItemExhibition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketFollowFeedItemExhibition-objects as value to a dart map
  static Map<String, List<ListVaultMarketFollowFeedItemExhibition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketFollowFeedItemExhibition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketFollowFeedItemExhibition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'title',
  };
}

