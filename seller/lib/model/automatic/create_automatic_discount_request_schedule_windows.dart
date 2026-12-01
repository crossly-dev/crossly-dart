//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountRequestScheduleWindows {
  /// Returns a new [CreateAutomaticDiscountRequestScheduleWindows] instance.
  CreateAutomaticDiscountRequestScheduleWindows({
    @required this.startMinute,
    @required this.endMinute,
    this.days = const [],
  });

  num startMinute;

  num endMinute;

  /// 0 = Sunday … 6 = Saturday. Empty = every day.
  List<num> days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountRequestScheduleWindows &&
     other.startMinute == startMinute &&
     other.endMinute == endMinute &&
     other.days == days;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (startMinute == null ? 0 : startMinute.hashCode) +
    (endMinute == null ? 0 : endMinute.hashCode) +
    (days == null ? 0 : days.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountRequestScheduleWindows[startMinute=$startMinute, endMinute=$endMinute, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startMinute'] = startMinute;
      json[r'endMinute'] = endMinute;
    if (days != null) {
      json[r'days'] = days;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountRequestScheduleWindows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountRequestScheduleWindows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomaticDiscountRequestScheduleWindows(
        startMinute: json[r'startMinute'] == null
          ? null
          : num.parse(json[r'startMinute'].toString()),
        endMinute: json[r'endMinute'] == null
          ? null
          : num.parse(json[r'endMinute'].toString()),
        days: json[r'days'] is List
          ? (json[r'days'] as List).cast<num>()
          : null,
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountRequestScheduleWindows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountRequestScheduleWindows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountRequestScheduleWindows>[];

  static Map<String, CreateAutomaticDiscountRequestScheduleWindows> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountRequestScheduleWindows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomaticDiscountRequestScheduleWindows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountRequestScheduleWindows-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountRequestScheduleWindows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomaticDiscountRequestScheduleWindows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomaticDiscountRequestScheduleWindows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

