//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemViewTechnical {
  /// Returns a new [ListActionLogItemViewTechnical] instance.
  ListActionLogItemViewTechnical({
    required this.label,
    required this.value,
  });

  String label;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemViewTechnical &&
    other.label == label &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'ListActionLogItemViewTechnical[label=$label, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [ListActionLogItemViewTechnical] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemViewTechnical? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "ListActionLogItemViewTechnical[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListActionLogItemViewTechnical[label]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "ListActionLogItemViewTechnical[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListActionLogItemViewTechnical[value]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemViewTechnical(
        label: mapValueOfType<String>(json, r'label')!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<ListActionLogItemViewTechnical> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewTechnical>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewTechnical.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemViewTechnical> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemViewTechnical>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemViewTechnical.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemViewTechnical-objects as value to a dart map
  static Map<String, List<ListActionLogItemViewTechnical>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemViewTechnical>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemViewTechnical.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'value',
  };
}

