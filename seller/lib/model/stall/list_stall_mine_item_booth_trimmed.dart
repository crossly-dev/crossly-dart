//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStallMineItemBoothTrimmed {
  /// Returns a new [ListStallMineItemBoothTrimmed] instance.
  ListStallMineItemBoothTrimmed({
    required this.field,
    required this.key,
    required this.value,
    required this.label,
  });

  String field;

  String key;

  String value;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStallMineItemBoothTrimmed &&
    other.field == field &&
    other.key == key &&
    other.value == value &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (field.hashCode) +
    (key.hashCode) +
    (value.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'ListStallMineItemBoothTrimmed[field=$field, key=$key, value=$value, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'field'] = this.field;
      json[r'key'] = this.key;
      json[r'value'] = this.value;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [ListStallMineItemBoothTrimmed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStallMineItemBoothTrimmed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'field'), 'Required key "ListStallMineItemBoothTrimmed[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "ListStallMineItemBoothTrimmed[field]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListStallMineItemBoothTrimmed[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListStallMineItemBoothTrimmed[key]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "ListStallMineItemBoothTrimmed[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListStallMineItemBoothTrimmed[value]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListStallMineItemBoothTrimmed[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListStallMineItemBoothTrimmed[label]" has a null value in JSON.');
        return true;
      }());

      return ListStallMineItemBoothTrimmed(
        field: mapValueOfType<String>(json, r'field')!,
        key: mapValueOfType<String>(json, r'key')!,
        value: mapValueOfType<String>(json, r'value')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<ListStallMineItemBoothTrimmed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItemBoothTrimmed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItemBoothTrimmed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStallMineItemBoothTrimmed> mapFromJson(dynamic json) {
    final map = <String, ListStallMineItemBoothTrimmed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStallMineItemBoothTrimmed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStallMineItemBoothTrimmed-objects as value to a dart map
  static Map<String, List<ListStallMineItemBoothTrimmed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStallMineItemBoothTrimmed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStallMineItemBoothTrimmed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'field',
    'key',
    'value',
    'label',
  };
}

