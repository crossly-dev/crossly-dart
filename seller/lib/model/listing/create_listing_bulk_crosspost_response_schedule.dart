//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostResponseSchedule {
  /// Returns a new [CreateListingBulkCrosspostResponseSchedule] instance.
  CreateListingBulkCrosspostResponseSchedule({
    required this.scheduled,
    required this.perDay,
    required this.days,
    required this.firstAt,
    required this.lastAt,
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
    (scheduled.hashCode) +
    (perDay.hashCode) +
    (days.hashCode) +
    (firstAt.hashCode) +
    (lastAt.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostResponseSchedule[scheduled=$scheduled, perDay=$perDay, days=$days, firstAt=$firstAt, lastAt=$lastAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scheduled'] = this.scheduled;
      json[r'perDay'] = this.perDay;
      json[r'days'] = this.days;
      json[r'firstAt'] = this.firstAt;
      json[r'lastAt'] = this.lastAt;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostResponseSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostResponseSchedule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scheduled'), 'Required key "CreateListingBulkCrosspostResponseSchedule[scheduled]" is missing from JSON.');
        assert(json[r'scheduled'] != null, 'Required key "CreateListingBulkCrosspostResponseSchedule[scheduled]" has a null value in JSON.');
        assert(json.containsKey(r'perDay'), 'Required key "CreateListingBulkCrosspostResponseSchedule[perDay]" is missing from JSON.');
        assert(json[r'perDay'] != null, 'Required key "CreateListingBulkCrosspostResponseSchedule[perDay]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "CreateListingBulkCrosspostResponseSchedule[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "CreateListingBulkCrosspostResponseSchedule[days]" has a null value in JSON.');
        assert(json.containsKey(r'firstAt'), 'Required key "CreateListingBulkCrosspostResponseSchedule[firstAt]" is missing from JSON.');
        assert(json[r'firstAt'] != null, 'Required key "CreateListingBulkCrosspostResponseSchedule[firstAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastAt'), 'Required key "CreateListingBulkCrosspostResponseSchedule[lastAt]" is missing from JSON.');
        assert(json[r'lastAt'] != null, 'Required key "CreateListingBulkCrosspostResponseSchedule[lastAt]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkCrosspostResponseSchedule(
        scheduled: num.parse('${json[r'scheduled']}'),
        perDay: num.parse('${json[r'perDay']}'),
        days: num.parse('${json[r'days']}'),
        firstAt: mapValueOfType<String>(json, r'firstAt')!,
        lastAt: mapValueOfType<String>(json, r'lastAt')!,
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostResponseSchedule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostResponseSchedule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostResponseSchedule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostResponseSchedule> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostResponseSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostResponseSchedule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostResponseSchedule-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostResponseSchedule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostResponseSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostResponseSchedule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scheduled',
    'perDay',
    'days',
    'firstAt',
    'lastAt',
  };
}

