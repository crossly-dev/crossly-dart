//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionOwnAppsItemParams {
  /// Returns a new [ListConnectionOwnAppsItemParams] instance.
  ListConnectionOwnAppsItemParams({
    required this.key,
    required this.label,
    required this.hint,
    this.saved,
  });

  String key;

  String label;

  String hint;

  String? saved;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionOwnAppsItemParams &&
    other.key == key &&
    other.label == label &&
    other.hint == hint &&
    other.saved == saved;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (hint.hashCode) +
    (saved == null ? 0 : saved!.hashCode);

  @override
  String toString() => 'ListConnectionOwnAppsItemParams[key=$key, label=$label, hint=$hint, saved=$saved]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'hint'] = this.hint;
    if (this.saved != null) {
      json[r'saved'] = this.saved;
    } else {
      json[r'saved'] = null;
    }
    return json;
  }

  /// Returns a new [ListConnectionOwnAppsItemParams] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionOwnAppsItemParams? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListConnectionOwnAppsItemParams[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListConnectionOwnAppsItemParams[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListConnectionOwnAppsItemParams[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListConnectionOwnAppsItemParams[label]" has a null value in JSON.');
        assert(json.containsKey(r'hint'), 'Required key "ListConnectionOwnAppsItemParams[hint]" is missing from JSON.');
        assert(json[r'hint'] != null, 'Required key "ListConnectionOwnAppsItemParams[hint]" has a null value in JSON.');
        return true;
      }());

      return ListConnectionOwnAppsItemParams(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        hint: mapValueOfType<String>(json, r'hint')!,
        saved: mapValueOfType<String>(json, r'saved'),
      );
    }
    return null;
  }

  static List<ListConnectionOwnAppsItemParams> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionOwnAppsItemParams>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionOwnAppsItemParams.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConnectionOwnAppsItemParams> mapFromJson(dynamic json) {
    final map = <String, ListConnectionOwnAppsItemParams>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConnectionOwnAppsItemParams.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConnectionOwnAppsItemParams-objects as value to a dart map
  static Map<String, List<ListConnectionOwnAppsItemParams>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConnectionOwnAppsItemParams>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConnectionOwnAppsItemParams.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'hint',
  };
}

