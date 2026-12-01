//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAccountNotificationPreference2RequestQuietHours {
  /// Returns a new [UpdateAccountNotificationPreference2RequestQuietHours] instance.
  UpdateAccountNotificationPreference2RequestQuietHours({
    @required this.start,
    @required this.end,
    @required this.tz,
    this.allowUrgent = const [],
  });

  /// \"HH:MM\", 24-hour.
  String start;

  /// \"HH:MM\", 24-hour; before `start` = the quiet hours run past midnight.
  String end;

  /// IANA time zone (\"America/New_York\").
  String tz;

  /// Groups that still reach you during quiet hours.
  List<String> allowUrgent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAccountNotificationPreference2RequestQuietHours &&
     other.start == start &&
     other.end == end &&
     other.tz == tz &&
     other.allowUrgent == allowUrgent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (start == null ? 0 : start.hashCode) +
    (end == null ? 0 : end.hashCode) +
    (tz == null ? 0 : tz.hashCode) +
    (allowUrgent == null ? 0 : allowUrgent.hashCode);

  @override
  String toString() => 'UpdateAccountNotificationPreference2RequestQuietHours[start=$start, end=$end, tz=$tz, allowUrgent=$allowUrgent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'start'] = start;
      json[r'end'] = end;
      json[r'tz'] = tz;
    if (allowUrgent != null) {
      json[r'allowUrgent'] = allowUrgent;
    }
    return json;
  }

  /// Returns a new [UpdateAccountNotificationPreference2RequestQuietHours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAccountNotificationPreference2RequestQuietHours fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAccountNotificationPreference2RequestQuietHours(
        start: mapValueOfType<String>(json, r'start'),
        end: mapValueOfType<String>(json, r'end'),
        tz: mapValueOfType<String>(json, r'tz'),
        allowUrgent: json[r'allowUrgent'] is List
          ? (json[r'allowUrgent'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateAccountNotificationPreference2RequestQuietHours> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAccountNotificationPreference2RequestQuietHours.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAccountNotificationPreference2RequestQuietHours>[];

  static Map<String, UpdateAccountNotificationPreference2RequestQuietHours> mapFromJson(dynamic json) {
    final map = <String, UpdateAccountNotificationPreference2RequestQuietHours>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAccountNotificationPreference2RequestQuietHours.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAccountNotificationPreference2RequestQuietHours-objects as value to a dart map
  static Map<String, List<UpdateAccountNotificationPreference2RequestQuietHours>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAccountNotificationPreference2RequestQuietHours>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAccountNotificationPreference2RequestQuietHours.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

