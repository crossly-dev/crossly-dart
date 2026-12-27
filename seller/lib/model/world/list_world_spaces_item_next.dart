//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldSpacesItemNext {
  /// Returns a new [ListWorldSpacesItemNext] instance.
  ListWorldSpacesItemNext({
    required this.title,
    required this.kind,
    required this.startsAt,
    required this.endsAt,
  });

  String title;

  String kind;

  String startsAt;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldSpacesItemNext &&
    other.title == title &&
    other.kind == kind &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (kind.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'ListWorldSpacesItemNext[title=$title, kind=$kind, startsAt=$startsAt, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'kind'] = this.kind;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [ListWorldSpacesItemNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldSpacesItemNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "ListWorldSpacesItemNext[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldSpacesItemNext[title]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldSpacesItemNext[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldSpacesItemNext[kind]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorldSpacesItemNext[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorldSpacesItemNext[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorldSpacesItemNext[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorldSpacesItemNext[endsAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldSpacesItemNext(
        title: mapValueOfType<String>(json, r'title')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<ListWorldSpacesItemNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldSpacesItemNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldSpacesItemNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldSpacesItemNext> mapFromJson(dynamic json) {
    final map = <String, ListWorldSpacesItemNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldSpacesItemNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldSpacesItemNext-objects as value to a dart map
  static Map<String, List<ListWorldSpacesItemNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldSpacesItemNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldSpacesItemNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'kind',
    'startsAt',
    'endsAt',
  };
}

