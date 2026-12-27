//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalSettingResponseDataDefaultsLastMinute {
  /// Returns a new [GetRentalSettingResponseDataDefaultsLastMinute] instance.
  GetRentalSettingResponseDataDefaultsLastMinute({
    required this.withinDays,
    required this.bps,
  });

  num withinDays;

  num bps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalSettingResponseDataDefaultsLastMinute &&
    other.withinDays == withinDays &&
    other.bps == bps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (withinDays.hashCode) +
    (bps.hashCode);

  @override
  String toString() => 'GetRentalSettingResponseDataDefaultsLastMinute[withinDays=$withinDays, bps=$bps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'withinDays'] = this.withinDays;
      json[r'bps'] = this.bps;
    return json;
  }

  /// Returns a new [GetRentalSettingResponseDataDefaultsLastMinute] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalSettingResponseDataDefaultsLastMinute? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'withinDays'), 'Required key "GetRentalSettingResponseDataDefaultsLastMinute[withinDays]" is missing from JSON.');
        assert(json[r'withinDays'] != null, 'Required key "GetRentalSettingResponseDataDefaultsLastMinute[withinDays]" has a null value in JSON.');
        assert(json.containsKey(r'bps'), 'Required key "GetRentalSettingResponseDataDefaultsLastMinute[bps]" is missing from JSON.');
        assert(json[r'bps'] != null, 'Required key "GetRentalSettingResponseDataDefaultsLastMinute[bps]" has a null value in JSON.');
        return true;
      }());

      return GetRentalSettingResponseDataDefaultsLastMinute(
        withinDays: num.parse('${json[r'withinDays']}'),
        bps: num.parse('${json[r'bps']}'),
      );
    }
    return null;
  }

  static List<GetRentalSettingResponseDataDefaultsLastMinute> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsLastMinute>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsLastMinute.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalSettingResponseDataDefaultsLastMinute> mapFromJson(dynamic json) {
    final map = <String, GetRentalSettingResponseDataDefaultsLastMinute>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalSettingResponseDataDefaultsLastMinute.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalSettingResponseDataDefaultsLastMinute-objects as value to a dart map
  static Map<String, List<GetRentalSettingResponseDataDefaultsLastMinute>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalSettingResponseDataDefaultsLastMinute>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalSettingResponseDataDefaultsLastMinute.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'withinDays',
    'bps',
  };
}

