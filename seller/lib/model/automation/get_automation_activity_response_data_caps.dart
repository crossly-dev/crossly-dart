//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataCaps {
  /// Returns a new [GetAutomationActivityResponseDataCaps] instance.
  GetAutomationActivityResponseDataCaps({
    @required this.day,
    @required this.timezone,
    this.items = const [],
  });

  String day;

  String timezone;

  List<GetAutomationActivityResponseDataCapsItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataCaps &&
     other.day == day &&
     other.timezone == timezone &&
     other.items == items;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (day == null ? 0 : day.hashCode) +
    (timezone == null ? 0 : timezone.hashCode) +
    (items == null ? 0 : items.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataCaps[day=$day, timezone=$timezone, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = day;
      json[r'timezone'] = timezone;
      json[r'items'] = items;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataCaps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataCaps fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityResponseDataCaps(
        day: mapValueOfType<String>(json, r'day'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        items: GetAutomationActivityResponseDataCapsItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataCaps> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseDataCaps.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseDataCaps>[];

  static Map<String, GetAutomationActivityResponseDataCaps> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataCaps>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityResponseDataCaps.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataCaps-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataCaps>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityResponseDataCaps>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityResponseDataCaps.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

