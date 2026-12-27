//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPulseResponseDataCares {
  /// Returns a new [GetWorldPulseResponseDataCares] instance.
  GetWorldPulseResponseDataCares({
    required this.monthCents,
    required this.goalCents,
    required this.month,
  });

  num monthCents;

  num goalCents;

  String month;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPulseResponseDataCares &&
    other.monthCents == monthCents &&
    other.goalCents == goalCents &&
    other.month == month;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (monthCents.hashCode) +
    (goalCents.hashCode) +
    (month.hashCode);

  @override
  String toString() => 'GetWorldPulseResponseDataCares[monthCents=$monthCents, goalCents=$goalCents, month=$month]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'monthCents'] = this.monthCents;
      json[r'goalCents'] = this.goalCents;
      json[r'month'] = this.month;
    return json;
  }

  /// Returns a new [GetWorldPulseResponseDataCares] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPulseResponseDataCares? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'monthCents'), 'Required key "GetWorldPulseResponseDataCares[monthCents]" is missing from JSON.');
        assert(json[r'monthCents'] != null, 'Required key "GetWorldPulseResponseDataCares[monthCents]" has a null value in JSON.');
        assert(json.containsKey(r'goalCents'), 'Required key "GetWorldPulseResponseDataCares[goalCents]" is missing from JSON.');
        assert(json[r'goalCents'] != null, 'Required key "GetWorldPulseResponseDataCares[goalCents]" has a null value in JSON.');
        assert(json.containsKey(r'month'), 'Required key "GetWorldPulseResponseDataCares[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetWorldPulseResponseDataCares[month]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPulseResponseDataCares(
        monthCents: num.parse('${json[r'monthCents']}'),
        goalCents: num.parse('${json[r'goalCents']}'),
        month: mapValueOfType<String>(json, r'month')!,
      );
    }
    return null;
  }

  static List<GetWorldPulseResponseDataCares> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPulseResponseDataCares>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPulseResponseDataCares.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPulseResponseDataCares> mapFromJson(dynamic json) {
    final map = <String, GetWorldPulseResponseDataCares>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPulseResponseDataCares.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPulseResponseDataCares-objects as value to a dart map
  static Map<String, List<GetWorldPulseResponseDataCares>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPulseResponseDataCares>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPulseResponseDataCares.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'monthCents',
    'goalCents',
    'month',
  };
}

