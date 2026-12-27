//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleRequestsItemAnswers {
  /// Returns a new [ListWholesaleRequestsItemAnswers] instance.
  ListWholesaleRequestsItemAnswers({
    required this.id,
    required this.label,
    required this.value,
  });

  String id;

  String label;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleRequestsItemAnswers &&
    other.id == id &&
    other.label == label &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'ListWholesaleRequestsItemAnswers[id=$id, label=$label, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [ListWholesaleRequestsItemAnswers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleRequestsItemAnswers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWholesaleRequestsItemAnswers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWholesaleRequestsItemAnswers[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWholesaleRequestsItemAnswers[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWholesaleRequestsItemAnswers[label]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "ListWholesaleRequestsItemAnswers[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListWholesaleRequestsItemAnswers[value]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleRequestsItemAnswers(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<ListWholesaleRequestsItemAnswers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleRequestsItemAnswers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleRequestsItemAnswers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleRequestsItemAnswers> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleRequestsItemAnswers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleRequestsItemAnswers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleRequestsItemAnswers-objects as value to a dart map
  static Map<String, List<ListWholesaleRequestsItemAnswers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleRequestsItemAnswers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleRequestsItemAnswers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'value',
  };
}

