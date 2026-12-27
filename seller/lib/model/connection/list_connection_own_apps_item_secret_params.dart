//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionOwnAppsItemSecretParams {
  /// Returns a new [ListConnectionOwnAppsItemSecretParams] instance.
  ListConnectionOwnAppsItemSecretParams({
    required this.key,
    required this.label,
    required this.hint,
    required this.saved,
  });

  String key;

  String label;

  String hint;

  bool saved;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionOwnAppsItemSecretParams &&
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
    (saved.hashCode);

  @override
  String toString() => 'ListConnectionOwnAppsItemSecretParams[key=$key, label=$label, hint=$hint, saved=$saved]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'hint'] = this.hint;
      json[r'saved'] = this.saved;
    return json;
  }

  /// Returns a new [ListConnectionOwnAppsItemSecretParams] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionOwnAppsItemSecretParams? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListConnectionOwnAppsItemSecretParams[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListConnectionOwnAppsItemSecretParams[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListConnectionOwnAppsItemSecretParams[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListConnectionOwnAppsItemSecretParams[label]" has a null value in JSON.');
        assert(json.containsKey(r'hint'), 'Required key "ListConnectionOwnAppsItemSecretParams[hint]" is missing from JSON.');
        assert(json[r'hint'] != null, 'Required key "ListConnectionOwnAppsItemSecretParams[hint]" has a null value in JSON.');
        assert(json.containsKey(r'saved'), 'Required key "ListConnectionOwnAppsItemSecretParams[saved]" is missing from JSON.');
        assert(json[r'saved'] != null, 'Required key "ListConnectionOwnAppsItemSecretParams[saved]" has a null value in JSON.');
        return true;
      }());

      return ListConnectionOwnAppsItemSecretParams(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        hint: mapValueOfType<String>(json, r'hint')!,
        saved: mapValueOfType<bool>(json, r'saved')!,
      );
    }
    return null;
  }

  static List<ListConnectionOwnAppsItemSecretParams> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionOwnAppsItemSecretParams>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionOwnAppsItemSecretParams.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConnectionOwnAppsItemSecretParams> mapFromJson(dynamic json) {
    final map = <String, ListConnectionOwnAppsItemSecretParams>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConnectionOwnAppsItemSecretParams.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConnectionOwnAppsItemSecretParams-objects as value to a dart map
  static Map<String, List<ListConnectionOwnAppsItemSecretParams>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConnectionOwnAppsItemSecretParams>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConnectionOwnAppsItemSecretParams.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'hint',
    'saved',
  };
}

