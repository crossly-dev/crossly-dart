//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRuleReorderRequestOrder {
  /// Returns a new [CreateFieldRuleReorderRequestOrder] instance.
  CreateFieldRuleReorderRequestOrder({
    required this.id,
    required this.position,
  });

  String id;

  num position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRuleReorderRequestOrder &&
    other.id == id &&
    other.position == position;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (position.hashCode);

  @override
  String toString() => 'CreateFieldRuleReorderRequestOrder[id=$id, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'position'] = this.position;
    return json;
  }

  /// Returns a new [CreateFieldRuleReorderRequestOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRuleReorderRequestOrder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateFieldRuleReorderRequestOrder[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateFieldRuleReorderRequestOrder[id]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "CreateFieldRuleReorderRequestOrder[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "CreateFieldRuleReorderRequestOrder[position]" has a null value in JSON.');
        return true;
      }());

      return CreateFieldRuleReorderRequestOrder(
        id: mapValueOfType<String>(json, r'id')!,
        position: num.parse('${json[r'position']}'),
      );
    }
    return null;
  }

  static List<CreateFieldRuleReorderRequestOrder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleReorderRequestOrder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleReorderRequestOrder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRuleReorderRequestOrder> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRuleReorderRequestOrder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRuleReorderRequestOrder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRuleReorderRequestOrder-objects as value to a dart map
  static Map<String, List<CreateFieldRuleReorderRequestOrder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRuleReorderRequestOrder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRuleReorderRequestOrder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'position',
  };
}

