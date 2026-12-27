//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShopListingProvenanceResponseProvenanceStories {
  /// Returns a new [GetShopListingProvenanceResponseProvenanceStories] instance.
  GetShopListingProvenanceResponseProvenanceStories({
    required this.since,
    required this.story,
  });

  String since;

  String story;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShopListingProvenanceResponseProvenanceStories &&
    other.since == since &&
    other.story == story;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (since.hashCode) +
    (story.hashCode);

  @override
  String toString() => 'GetShopListingProvenanceResponseProvenanceStories[since=$since, story=$story]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'since'] = this.since;
      json[r'story'] = this.story;
    return json;
  }

  /// Returns a new [GetShopListingProvenanceResponseProvenanceStories] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShopListingProvenanceResponseProvenanceStories? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'since'), 'Required key "GetShopListingProvenanceResponseProvenanceStories[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetShopListingProvenanceResponseProvenanceStories[since]" has a null value in JSON.');
        assert(json.containsKey(r'story'), 'Required key "GetShopListingProvenanceResponseProvenanceStories[story]" is missing from JSON.');
        assert(json[r'story'] != null, 'Required key "GetShopListingProvenanceResponseProvenanceStories[story]" has a null value in JSON.');
        return true;
      }());

      return GetShopListingProvenanceResponseProvenanceStories(
        since: mapValueOfType<String>(json, r'since')!,
        story: mapValueOfType<String>(json, r'story')!,
      );
    }
    return null;
  }

  static List<GetShopListingProvenanceResponseProvenanceStories> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopListingProvenanceResponseProvenanceStories>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopListingProvenanceResponseProvenanceStories.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShopListingProvenanceResponseProvenanceStories> mapFromJson(dynamic json) {
    final map = <String, GetShopListingProvenanceResponseProvenanceStories>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShopListingProvenanceResponseProvenanceStories.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShopListingProvenanceResponseProvenanceStories-objects as value to a dart map
  static Map<String, List<GetShopListingProvenanceResponseProvenanceStories>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShopListingProvenanceResponseProvenanceStories>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShopListingProvenanceResponseProvenanceStories.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'since',
    'story',
  };
}

