//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostRequestDrip {
  /// Returns a new [CreateListingBulkCrosspostRequestDrip] instance.
  CreateListingBulkCrosspostRequestDrip({
    @required this.perDay,
    @required this.startAt,
    this.tz,
    this.times = const [],
  });

  num perDay;

  String startAt;

  String tz;

  /// HH:MM times of the day in tz the day's listings spread across (shared listing-schedule.ts scheduleRunTimes).
  List<String> times;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostRequestDrip &&
     other.perDay == perDay &&
     other.startAt == startAt &&
     other.tz == tz &&
     other.times == times;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (perDay == null ? 0 : perDay.hashCode) +
    (startAt == null ? 0 : startAt.hashCode) +
    (tz == null ? 0 : tz.hashCode) +
    (times == null ? 0 : times.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostRequestDrip[perDay=$perDay, startAt=$startAt, tz=$tz, times=$times]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'perDay'] = perDay;
      json[r'startAt'] = startAt;
    if (tz != null) {
      json[r'tz'] = tz;
    }
    if (times != null) {
      json[r'times'] = times;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostRequestDrip] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostRequestDrip fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostRequestDrip(
        perDay: json[r'perDay'] == null
          ? null
          : num.parse(json[r'perDay'].toString()),
        startAt: mapValueOfType<String>(json, r'startAt'),
        tz: mapValueOfType<String>(json, r'tz'),
        times: json[r'times'] is List
          ? (json[r'times'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostRequestDrip> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostRequestDrip.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostRequestDrip>[];

  static Map<String, CreateListingBulkCrosspostRequestDrip> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostRequestDrip>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostRequestDrip.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostRequestDrip-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostRequestDrip>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostRequestDrip>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostRequestDrip.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

