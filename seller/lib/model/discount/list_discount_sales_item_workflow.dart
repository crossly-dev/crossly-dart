//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountSalesItemWorkflow {
  /// Returns a new [ListDiscountSalesItemWorkflow] instance.
  ListDiscountSalesItemWorkflow({
    required this.id,
    required this.name,
    required this.active,
  });

  String id;

  String name;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountSalesItemWorkflow &&
    other.id == id &&
    other.name == name &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'ListDiscountSalesItemWorkflow[id=$id, name=$name, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [ListDiscountSalesItemWorkflow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountSalesItemWorkflow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDiscountSalesItemWorkflow[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDiscountSalesItemWorkflow[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListDiscountSalesItemWorkflow[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListDiscountSalesItemWorkflow[name]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListDiscountSalesItemWorkflow[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListDiscountSalesItemWorkflow[active]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountSalesItemWorkflow(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<ListDiscountSalesItemWorkflow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountSalesItemWorkflow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountSalesItemWorkflow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountSalesItemWorkflow> mapFromJson(dynamic json) {
    final map = <String, ListDiscountSalesItemWorkflow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountSalesItemWorkflow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountSalesItemWorkflow-objects as value to a dart map
  static Map<String, List<ListDiscountSalesItemWorkflow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountSalesItemWorkflow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountSalesItemWorkflow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'active',
  };
}

