//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHomeResponseSetWallChoices {
  /// Returns a new [GetHomeResponseSetWallChoices] instance.
  GetHomeResponseSetWallChoices({
    required this.key,
    required this.title,
    required this.owned,
    required this.total,
  });

  String key;

  String title;

  num owned;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHomeResponseSetWallChoices &&
    other.key == key &&
    other.title == title &&
    other.owned == owned &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (title.hashCode) +
    (owned.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'GetHomeResponseSetWallChoices[key=$key, title=$title, owned=$owned, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'owned'] = this.owned;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [GetHomeResponseSetWallChoices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHomeResponseSetWallChoices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetHomeResponseSetWallChoices[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetHomeResponseSetWallChoices[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetHomeResponseSetWallChoices[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetHomeResponseSetWallChoices[title]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetHomeResponseSetWallChoices[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetHomeResponseSetWallChoices[owned]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetHomeResponseSetWallChoices[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetHomeResponseSetWallChoices[total]" has a null value in JSON.');
        return true;
      }());

      return GetHomeResponseSetWallChoices(
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        owned: num.parse('${json[r'owned']}'),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<GetHomeResponseSetWallChoices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseSetWallChoices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseSetWallChoices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHomeResponseSetWallChoices> mapFromJson(dynamic json) {
    final map = <String, GetHomeResponseSetWallChoices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHomeResponseSetWallChoices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHomeResponseSetWallChoices-objects as value to a dart map
  static Map<String, List<GetHomeResponseSetWallChoices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHomeResponseSetWallChoices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHomeResponseSetWallChoices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'title',
    'owned',
    'total',
  };
}

