//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemDetailChanges {
  /// Returns a new [ListActionLogItemDetailChanges] instance.
  ListActionLogItemDetailChanges({
    required this.field,
  });

  String field;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemDetailChanges &&
    other.field == field;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (field.hashCode);

  @override
  String toString() => 'ListActionLogItemDetailChanges[field=$field]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'field'] = this.field;
    return json;
  }

  /// Returns a new [ListActionLogItemDetailChanges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemDetailChanges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'field'), 'Required key "ListActionLogItemDetailChanges[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "ListActionLogItemDetailChanges[field]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemDetailChanges(
        field: mapValueOfType<String>(json, r'field')!,
      );
    }
    return null;
  }

  static List<ListActionLogItemDetailChanges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemDetailChanges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemDetailChanges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemDetailChanges> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemDetailChanges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemDetailChanges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemDetailChanges-objects as value to a dart map
  static Map<String, List<ListActionLogItemDetailChanges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemDetailChanges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemDetailChanges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'field',
  };
}

