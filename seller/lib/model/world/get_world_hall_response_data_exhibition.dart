//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHallResponseDataExhibition {
  /// Returns a new [GetWorldHallResponseDataExhibition] instance.
  GetWorldHallResponseDataExhibition({
    required this.key,
    required this.title,
    required this.blurb,
    required this.endsAt,
    required this.next,
  });

  String key;

  String title;

  String blurb;

  String endsAt;

  String next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHallResponseDataExhibition &&
    other.key == key &&
    other.title == title &&
    other.blurb == blurb &&
    other.endsAt == endsAt &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (title.hashCode) +
    (blurb.hashCode) +
    (endsAt.hashCode) +
    (next.hashCode);

  @override
  String toString() => 'GetWorldHallResponseDataExhibition[key=$key, title=$title, blurb=$blurb, endsAt=$endsAt, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'blurb'] = this.blurb;
      json[r'endsAt'] = this.endsAt;
      json[r'next'] = this.next;
    return json;
  }

  /// Returns a new [GetWorldHallResponseDataExhibition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHallResponseDataExhibition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldHallResponseDataExhibition[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldHallResponseDataExhibition[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldHallResponseDataExhibition[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldHallResponseDataExhibition[title]" has a null value in JSON.');
        assert(json.containsKey(r'blurb'), 'Required key "GetWorldHallResponseDataExhibition[blurb]" is missing from JSON.');
        assert(json[r'blurb'] != null, 'Required key "GetWorldHallResponseDataExhibition[blurb]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldHallResponseDataExhibition[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldHallResponseDataExhibition[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'next'), 'Required key "GetWorldHallResponseDataExhibition[next]" is missing from JSON.');
        assert(json[r'next'] != null, 'Required key "GetWorldHallResponseDataExhibition[next]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHallResponseDataExhibition(
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        blurb: mapValueOfType<String>(json, r'blurb')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        next: mapValueOfType<String>(json, r'next')!,
      );
    }
    return null;
  }

  static List<GetWorldHallResponseDataExhibition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHallResponseDataExhibition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHallResponseDataExhibition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHallResponseDataExhibition> mapFromJson(dynamic json) {
    final map = <String, GetWorldHallResponseDataExhibition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHallResponseDataExhibition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHallResponseDataExhibition-objects as value to a dart map
  static Map<String, List<GetWorldHallResponseDataExhibition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHallResponseDataExhibition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHallResponseDataExhibition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'title',
    'blurb',
    'endsAt',
    'next',
  };
}

