//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldJobResponseDataMine {
  /// Returns a new [GetWorldJobResponseDataMine] instance.
  GetWorldJobResponseDataMine({
    this.shifts = const [],
    this.appraisals = const [],
  });

  List<GetWorldJobResponseDataMineShifts> shifts;

  List<GetWorldJobResponseDataAppraisals> appraisals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldJobResponseDataMine &&
    _deepEquality.equals(other.shifts, shifts) &&
    _deepEquality.equals(other.appraisals, appraisals);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shifts.hashCode) +
    (appraisals.hashCode);

  @override
  String toString() => 'GetWorldJobResponseDataMine[shifts=$shifts, appraisals=$appraisals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shifts'] = this.shifts;
      json[r'appraisals'] = this.appraisals;
    return json;
  }

  /// Returns a new [GetWorldJobResponseDataMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldJobResponseDataMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shifts'), 'Required key "GetWorldJobResponseDataMine[shifts]" is missing from JSON.');
        assert(json[r'shifts'] != null, 'Required key "GetWorldJobResponseDataMine[shifts]" has a null value in JSON.');
        assert(json.containsKey(r'appraisals'), 'Required key "GetWorldJobResponseDataMine[appraisals]" is missing from JSON.');
        assert(json[r'appraisals'] != null, 'Required key "GetWorldJobResponseDataMine[appraisals]" has a null value in JSON.');
        return true;
      }());

      return GetWorldJobResponseDataMine(
        shifts: GetWorldJobResponseDataMineShifts.listFromJson(json[r'shifts']),
        appraisals: GetWorldJobResponseDataAppraisals.listFromJson(json[r'appraisals']),
      );
    }
    return null;
  }

  static List<GetWorldJobResponseDataMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldJobResponseDataMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldJobResponseDataMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldJobResponseDataMine> mapFromJson(dynamic json) {
    final map = <String, GetWorldJobResponseDataMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldJobResponseDataMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldJobResponseDataMine-objects as value to a dart map
  static Map<String, List<GetWorldJobResponseDataMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldJobResponseDataMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldJobResponseDataMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shifts',
    'appraisals',
  };
}

