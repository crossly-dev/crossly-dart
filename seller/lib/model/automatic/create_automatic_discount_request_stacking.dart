//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountRequestStacking {
  /// Returns a new [CreateAutomaticDiscountRequestStacking] instance.
  CreateAutomaticDiscountRequestStacking({
    this.withAutomatic,
    this.withLoyalty,
    this.withOtherCodes,
    this.priority,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? withAutomatic;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? withLoyalty;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? withOtherCodes;

  /// Lower runs first when two discounts compete (0..100).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priority;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountRequestStacking &&
    other.withAutomatic == withAutomatic &&
    other.withLoyalty == withLoyalty &&
    other.withOtherCodes == withOtherCodes &&
    other.priority == priority;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (withAutomatic == null ? 0 : withAutomatic!.hashCode) +
    (withLoyalty == null ? 0 : withLoyalty!.hashCode) +
    (withOtherCodes == null ? 0 : withOtherCodes!.hashCode) +
    (priority == null ? 0 : priority!.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountRequestStacking[withAutomatic=$withAutomatic, withLoyalty=$withLoyalty, withOtherCodes=$withOtherCodes, priority=$priority]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.withAutomatic != null) {
      json[r'withAutomatic'] = this.withAutomatic;
    } else {
      json[r'withAutomatic'] = null;
    }
    if (this.withLoyalty != null) {
      json[r'withLoyalty'] = this.withLoyalty;
    } else {
      json[r'withLoyalty'] = null;
    }
    if (this.withOtherCodes != null) {
      json[r'withOtherCodes'] = this.withOtherCodes;
    } else {
      json[r'withOtherCodes'] = null;
    }
    if (this.priority != null) {
      json[r'priority'] = this.priority;
    } else {
      json[r'priority'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountRequestStacking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountRequestStacking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateAutomaticDiscountRequestStacking(
        withAutomatic: mapValueOfType<bool>(json, r'withAutomatic'),
        withLoyalty: mapValueOfType<bool>(json, r'withLoyalty'),
        withOtherCodes: mapValueOfType<bool>(json, r'withOtherCodes'),
        priority: json[r'priority'] == null
            ? null
            : num.parse('${json[r'priority']}'),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountRequestStacking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomaticDiscountRequestStacking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomaticDiscountRequestStacking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomaticDiscountRequestStacking> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountRequestStacking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomaticDiscountRequestStacking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountRequestStacking-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountRequestStacking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomaticDiscountRequestStacking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomaticDiscountRequestStacking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

