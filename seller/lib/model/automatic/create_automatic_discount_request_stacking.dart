//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  bool withAutomatic;

  bool withLoyalty;

  bool withOtherCodes;

  /// Lower runs first when two discounts compete (0..100).
  num priority;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountRequestStacking &&
     other.withAutomatic == withAutomatic &&
     other.withLoyalty == withLoyalty &&
     other.withOtherCodes == withOtherCodes &&
     other.priority == priority;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (withAutomatic == null ? 0 : withAutomatic.hashCode) +
    (withLoyalty == null ? 0 : withLoyalty.hashCode) +
    (withOtherCodes == null ? 0 : withOtherCodes.hashCode) +
    (priority == null ? 0 : priority.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountRequestStacking[withAutomatic=$withAutomatic, withLoyalty=$withLoyalty, withOtherCodes=$withOtherCodes, priority=$priority]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (withAutomatic != null) {
      json[r'withAutomatic'] = withAutomatic;
    }
    if (withLoyalty != null) {
      json[r'withLoyalty'] = withLoyalty;
    }
    if (withOtherCodes != null) {
      json[r'withOtherCodes'] = withOtherCodes;
    }
    if (priority != null) {
      json[r'priority'] = priority;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountRequestStacking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountRequestStacking fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomaticDiscountRequestStacking(
        withAutomatic: mapValueOfType<bool>(json, r'withAutomatic'),
        withLoyalty: mapValueOfType<bool>(json, r'withLoyalty'),
        withOtherCodes: mapValueOfType<bool>(json, r'withOtherCodes'),
        priority: json[r'priority'] == null
          ? null
          : num.parse(json[r'priority'].toString()),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountRequestStacking> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountRequestStacking.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountRequestStacking>[];

  static Map<String, CreateAutomaticDiscountRequestStacking> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountRequestStacking>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomaticDiscountRequestStacking.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountRequestStacking-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountRequestStacking>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomaticDiscountRequestStacking>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomaticDiscountRequestStacking.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

