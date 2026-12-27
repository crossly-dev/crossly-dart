//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WithdrawnObject {
  /// Returns a new [WithdrawnObject] instance.
  WithdrawnObject({
    required this.withdrawn,
  });

  bool withdrawn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WithdrawnObject &&
    other.withdrawn == withdrawn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (withdrawn.hashCode);

  @override
  String toString() => 'WithdrawnObject[withdrawn=$withdrawn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'withdrawn'] = this.withdrawn;
    return json;
  }

  /// Returns a new [WithdrawnObject] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WithdrawnObject? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'withdrawn'), 'Required key "WithdrawnObject[withdrawn]" is missing from JSON.');
        assert(json[r'withdrawn'] != null, 'Required key "WithdrawnObject[withdrawn]" has a null value in JSON.');
        return true;
      }());

      return WithdrawnObject(
        withdrawn: mapValueOfType<bool>(json, r'withdrawn')!,
      );
    }
    return null;
  }

  static List<WithdrawnObject> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WithdrawnObject>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WithdrawnObject.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WithdrawnObject> mapFromJson(dynamic json) {
    final map = <String, WithdrawnObject>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WithdrawnObject.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WithdrawnObject-objects as value to a dart map
  static Map<String, List<WithdrawnObject>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WithdrawnObject>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WithdrawnObject.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'withdrawn',
  };
}

