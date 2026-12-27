//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAttendantRequestHoursDays {
  /// Returns a new [UpdateWorldAttendantRequestHoursDays] instance.
  UpdateWorldAttendantRequestHoursDays({
    required this.n0,
    required this.n1,
    required this.n2,
    required this.n3,
    required this.n4,
    required this.n5,
    required this.n6,
  });

  OpenClose n0;

  OpenClose n1;

  OpenClose n2;

  OpenClose n3;

  OpenClose n4;

  OpenClose n5;

  OpenClose n6;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAttendantRequestHoursDays &&
    other.n0 == n0 &&
    other.n1 == n1 &&
    other.n2 == n2 &&
    other.n3 == n3 &&
    other.n4 == n4 &&
    other.n5 == n5 &&
    other.n6 == n6;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (n0.hashCode) +
    (n1.hashCode) +
    (n2.hashCode) +
    (n3.hashCode) +
    (n4.hashCode) +
    (n5.hashCode) +
    (n6.hashCode);

  @override
  String toString() => 'UpdateWorldAttendantRequestHoursDays[n0=$n0, n1=$n1, n2=$n2, n3=$n3, n4=$n4, n5=$n5, n6=$n6]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'0'] = this.n0;
      json[r'1'] = this.n1;
      json[r'2'] = this.n2;
      json[r'3'] = this.n3;
      json[r'4'] = this.n4;
      json[r'5'] = this.n5;
      json[r'6'] = this.n6;
    return json;
  }

  /// Returns a new [UpdateWorldAttendantRequestHoursDays] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAttendantRequestHoursDays? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'0'), 'Required key "UpdateWorldAttendantRequestHoursDays[0]" is missing from JSON.');
        assert(json[r'0'] != null, 'Required key "UpdateWorldAttendantRequestHoursDays[0]" has a null value in JSON.');
        assert(json.containsKey(r'1'), 'Required key "UpdateWorldAttendantRequestHoursDays[1]" is missing from JSON.');
        assert(json[r'1'] != null, 'Required key "UpdateWorldAttendantRequestHoursDays[1]" has a null value in JSON.');
        assert(json.containsKey(r'2'), 'Required key "UpdateWorldAttendantRequestHoursDays[2]" is missing from JSON.');
        assert(json[r'2'] != null, 'Required key "UpdateWorldAttendantRequestHoursDays[2]" has a null value in JSON.');
        assert(json.containsKey(r'3'), 'Required key "UpdateWorldAttendantRequestHoursDays[3]" is missing from JSON.');
        assert(json[r'3'] != null, 'Required key "UpdateWorldAttendantRequestHoursDays[3]" has a null value in JSON.');
        assert(json.containsKey(r'4'), 'Required key "UpdateWorldAttendantRequestHoursDays[4]" is missing from JSON.');
        assert(json[r'4'] != null, 'Required key "UpdateWorldAttendantRequestHoursDays[4]" has a null value in JSON.');
        assert(json.containsKey(r'5'), 'Required key "UpdateWorldAttendantRequestHoursDays[5]" is missing from JSON.');
        assert(json[r'5'] != null, 'Required key "UpdateWorldAttendantRequestHoursDays[5]" has a null value in JSON.');
        assert(json.containsKey(r'6'), 'Required key "UpdateWorldAttendantRequestHoursDays[6]" is missing from JSON.');
        assert(json[r'6'] != null, 'Required key "UpdateWorldAttendantRequestHoursDays[6]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldAttendantRequestHoursDays(
        n0: OpenClose.fromJson(json[r'0'])!,
        n1: OpenClose.fromJson(json[r'1'])!,
        n2: OpenClose.fromJson(json[r'2'])!,
        n3: OpenClose.fromJson(json[r'3'])!,
        n4: OpenClose.fromJson(json[r'4'])!,
        n5: OpenClose.fromJson(json[r'5'])!,
        n6: OpenClose.fromJson(json[r'6'])!,
      );
    }
    return null;
  }

  static List<UpdateWorldAttendantRequestHoursDays> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantRequestHoursDays>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantRequestHoursDays.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldAttendantRequestHoursDays> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAttendantRequestHoursDays>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldAttendantRequestHoursDays.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAttendantRequestHoursDays-objects as value to a dart map
  static Map<String, List<UpdateWorldAttendantRequestHoursDays>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldAttendantRequestHoursDays>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldAttendantRequestHoursDays.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    '0',
    '1',
    '2',
    '3',
    '4',
    '5',
    '6',
  };
}

