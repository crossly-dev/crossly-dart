//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostRequestDrip {
  /// Returns a new [CreateListingBulkCrosspostRequestDrip] instance.
  CreateListingBulkCrosspostRequestDrip({
    required this.perDay,
    required this.startAt,
    this.tz,
    this.times = const [],
  });

  num perDay;

  String startAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tz;

  /// HH:MM times of the day in tz the day's listings spread across (shared listing-schedule.ts scheduleRunTimes).
  List<String> times;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostRequestDrip &&
    other.perDay == perDay &&
    other.startAt == startAt &&
    other.tz == tz &&
    _deepEquality.equals(other.times, times);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (perDay.hashCode) +
    (startAt.hashCode) +
    (tz == null ? 0 : tz!.hashCode) +
    (times.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostRequestDrip[perDay=$perDay, startAt=$startAt, tz=$tz, times=$times]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'perDay'] = this.perDay;
      json[r'startAt'] = this.startAt;
    if (this.tz != null) {
      json[r'tz'] = this.tz;
    } else {
      json[r'tz'] = null;
    }
      json[r'times'] = this.times;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostRequestDrip] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostRequestDrip? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'perDay'), 'Required key "CreateListingBulkCrosspostRequestDrip[perDay]" is missing from JSON.');
        assert(json[r'perDay'] != null, 'Required key "CreateListingBulkCrosspostRequestDrip[perDay]" has a null value in JSON.');
        assert(json.containsKey(r'startAt'), 'Required key "CreateListingBulkCrosspostRequestDrip[startAt]" is missing from JSON.');
        assert(json[r'startAt'] != null, 'Required key "CreateListingBulkCrosspostRequestDrip[startAt]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkCrosspostRequestDrip(
        perDay: num.parse('${json[r'perDay']}'),
        startAt: mapValueOfType<String>(json, r'startAt')!,
        tz: mapValueOfType<String>(json, r'tz'),
        times: json[r'times'] is Iterable
            ? (json[r'times'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostRequestDrip> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostRequestDrip>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostRequestDrip.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostRequestDrip> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostRequestDrip>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostRequestDrip.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostRequestDrip-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostRequestDrip>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostRequestDrip>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostRequestDrip.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'perDay',
    'startAt',
  };
}

