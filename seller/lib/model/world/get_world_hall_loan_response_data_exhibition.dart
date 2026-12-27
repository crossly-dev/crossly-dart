//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHallLoanResponseDataExhibition {
  /// Returns a new [GetWorldHallLoanResponseDataExhibition] instance.
  GetWorldHallLoanResponseDataExhibition({
    required this.key,
    required this.title,
    required this.categorySlug,
    required this.endsAt,
  });

  String key;

  String title;

  String categorySlug;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHallLoanResponseDataExhibition &&
    other.key == key &&
    other.title == title &&
    other.categorySlug == categorySlug &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (title.hashCode) +
    (categorySlug.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'GetWorldHallLoanResponseDataExhibition[key=$key, title=$title, categorySlug=$categorySlug, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'categorySlug'] = this.categorySlug;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [GetWorldHallLoanResponseDataExhibition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHallLoanResponseDataExhibition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldHallLoanResponseDataExhibition[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldHallLoanResponseDataExhibition[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldHallLoanResponseDataExhibition[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldHallLoanResponseDataExhibition[title]" has a null value in JSON.');
        assert(json.containsKey(r'categorySlug'), 'Required key "GetWorldHallLoanResponseDataExhibition[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "GetWorldHallLoanResponseDataExhibition[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldHallLoanResponseDataExhibition[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldHallLoanResponseDataExhibition[endsAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHallLoanResponseDataExhibition(
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<GetWorldHallLoanResponseDataExhibition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHallLoanResponseDataExhibition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHallLoanResponseDataExhibition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHallLoanResponseDataExhibition> mapFromJson(dynamic json) {
    final map = <String, GetWorldHallLoanResponseDataExhibition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHallLoanResponseDataExhibition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHallLoanResponseDataExhibition-objects as value to a dart map
  static Map<String, List<GetWorldHallLoanResponseDataExhibition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHallLoanResponseDataExhibition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHallLoanResponseDataExhibition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'title',
    'categorySlug',
    'endsAt',
  };
}

