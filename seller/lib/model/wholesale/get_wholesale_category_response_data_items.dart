//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleCategoryResponseDataItems {
  /// Returns a new [GetWholesaleCategoryResponseDataItems] instance.
  GetWholesaleCategoryResponseDataItems({
    required this.id,
    required this.label,
    required this.group,
  });

  String id;

  String label;

  /// A WholesaleCategoryGroup id.
  String group;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleCategoryResponseDataItems &&
    other.id == id &&
    other.label == label &&
    other.group == group;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (group.hashCode);

  @override
  String toString() => 'GetWholesaleCategoryResponseDataItems[id=$id, label=$label, group=$group]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'group'] = this.group;
    return json;
  }

  /// Returns a new [GetWholesaleCategoryResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleCategoryResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWholesaleCategoryResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWholesaleCategoryResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWholesaleCategoryResponseDataItems[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWholesaleCategoryResponseDataItems[label]" has a null value in JSON.');
        assert(json.containsKey(r'group'), 'Required key "GetWholesaleCategoryResponseDataItems[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "GetWholesaleCategoryResponseDataItems[group]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleCategoryResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        group: mapValueOfType<String>(json, r'group')!,
      );
    }
    return null;
  }

  static List<GetWholesaleCategoryResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleCategoryResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleCategoryResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleCategoryResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleCategoryResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleCategoryResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleCategoryResponseDataItems-objects as value to a dart map
  static Map<String, List<GetWholesaleCategoryResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleCategoryResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleCategoryResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'group',
  };
}

