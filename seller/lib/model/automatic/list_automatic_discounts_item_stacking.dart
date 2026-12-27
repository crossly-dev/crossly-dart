//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomaticDiscountsItemStacking {
  /// Returns a new [ListAutomaticDiscountsItemStacking] instance.
  ListAutomaticDiscountsItemStacking({
    required this.withAutomatic,
    required this.withLoyalty,
    required this.withOtherCodes,
    required this.priority,
  });

  bool withAutomatic;

  bool withLoyalty;

  bool withOtherCodes;

  /// Lower runs first when two discounts compete (0..100).
  num priority;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomaticDiscountsItemStacking &&
    other.withAutomatic == withAutomatic &&
    other.withLoyalty == withLoyalty &&
    other.withOtherCodes == withOtherCodes &&
    other.priority == priority;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (withAutomatic.hashCode) +
    (withLoyalty.hashCode) +
    (withOtherCodes.hashCode) +
    (priority.hashCode);

  @override
  String toString() => 'ListAutomaticDiscountsItemStacking[withAutomatic=$withAutomatic, withLoyalty=$withLoyalty, withOtherCodes=$withOtherCodes, priority=$priority]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'withAutomatic'] = this.withAutomatic;
      json[r'withLoyalty'] = this.withLoyalty;
      json[r'withOtherCodes'] = this.withOtherCodes;
      json[r'priority'] = this.priority;
    return json;
  }

  /// Returns a new [ListAutomaticDiscountsItemStacking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomaticDiscountsItemStacking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'withAutomatic'), 'Required key "ListAutomaticDiscountsItemStacking[withAutomatic]" is missing from JSON.');
        assert(json[r'withAutomatic'] != null, 'Required key "ListAutomaticDiscountsItemStacking[withAutomatic]" has a null value in JSON.');
        assert(json.containsKey(r'withLoyalty'), 'Required key "ListAutomaticDiscountsItemStacking[withLoyalty]" is missing from JSON.');
        assert(json[r'withLoyalty'] != null, 'Required key "ListAutomaticDiscountsItemStacking[withLoyalty]" has a null value in JSON.');
        assert(json.containsKey(r'withOtherCodes'), 'Required key "ListAutomaticDiscountsItemStacking[withOtherCodes]" is missing from JSON.');
        assert(json[r'withOtherCodes'] != null, 'Required key "ListAutomaticDiscountsItemStacking[withOtherCodes]" has a null value in JSON.');
        assert(json.containsKey(r'priority'), 'Required key "ListAutomaticDiscountsItemStacking[priority]" is missing from JSON.');
        assert(json[r'priority'] != null, 'Required key "ListAutomaticDiscountsItemStacking[priority]" has a null value in JSON.');
        return true;
      }());

      return ListAutomaticDiscountsItemStacking(
        withAutomatic: mapValueOfType<bool>(json, r'withAutomatic')!,
        withLoyalty: mapValueOfType<bool>(json, r'withLoyalty')!,
        withOtherCodes: mapValueOfType<bool>(json, r'withOtherCodes')!,
        priority: num.parse('${json[r'priority']}'),
      );
    }
    return null;
  }

  static List<ListAutomaticDiscountsItemStacking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomaticDiscountsItemStacking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomaticDiscountsItemStacking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomaticDiscountsItemStacking> mapFromJson(dynamic json) {
    final map = <String, ListAutomaticDiscountsItemStacking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomaticDiscountsItemStacking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomaticDiscountsItemStacking-objects as value to a dart map
  static Map<String, List<ListAutomaticDiscountsItemStacking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomaticDiscountsItemStacking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomaticDiscountsItemStacking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'withAutomatic',
    'withLoyalty',
    'withOtherCodes',
    'priority',
  };
}

