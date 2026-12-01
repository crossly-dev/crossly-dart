//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostResponseSchedule {
  /// Returns a new [CreateListingBulkCrosspostResponseSchedule] instance.
  CreateListingBulkCrosspostResponseSchedule({
    @required this.scheduled,
    @required this.perDay,
    @required this.days,
    @required this.firstAt,
    @required this.lastAt,
  });

  num scheduled;

  num perDay;

  num days;

  String firstAt;

  String lastAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostResponseSchedule &&
     other.scheduled == scheduled &&
     other.perDay == perDay &&
     other.days == days &&
     other.firstAt == firstAt &&
     other.lastAt == lastAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (scheduled == null ? 0 : scheduled.hashCode) +
    (perDay == null ? 0 : perDay.hashCode) +
    (days == null ? 0 : days.hashCode) +
    (firstAt == null ? 0 : firstAt.hashCode) +
    (lastAt == null ? 0 : lastAt.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostResponseSchedule[scheduled=$scheduled, perDay=$perDay, days=$days, firstAt=$firstAt, lastAt=$lastAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scheduled'] = scheduled;
      json[r'perDay'] = perDay;
      json[r'days'] = days;
      json[r'firstAt'] = firstAt;
      json[r'lastAt'] = lastAt;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostResponseSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostResponseSchedule fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostResponseSchedule(
        scheduled: json[r'scheduled'] == null
          ? null
          : num.parse(json[r'scheduled'].toString()),
        perDay: json[r'perDay'] == null
          ? null
          : num.parse(json[r'perDay'].toString()),
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
        firstAt: mapValueOfType<String>(json, r'firstAt'),
        lastAt: mapValueOfType<String>(json, r'lastAt'),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostResponseSchedule> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostResponseSchedule.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostResponseSchedule>[];

  static Map<String, CreateListingBulkCrosspostResponseSchedule> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostResponseSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostResponseSchedule.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostResponseSchedule-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostResponseSchedule>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostResponseSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostResponseSchedule.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

