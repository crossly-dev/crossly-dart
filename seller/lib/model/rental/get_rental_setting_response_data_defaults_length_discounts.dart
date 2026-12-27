//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalSettingResponseDataDefaultsLengthDiscounts {
  /// Returns a new [GetRentalSettingResponseDataDefaultsLengthDiscounts] instance.
  GetRentalSettingResponseDataDefaultsLengthDiscounts({
    required this.minDays,
    required this.bps,
  });

  num minDays;

  num bps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalSettingResponseDataDefaultsLengthDiscounts &&
    other.minDays == minDays &&
    other.bps == bps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minDays.hashCode) +
    (bps.hashCode);

  @override
  String toString() => 'GetRentalSettingResponseDataDefaultsLengthDiscounts[minDays=$minDays, bps=$bps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minDays'] = this.minDays;
      json[r'bps'] = this.bps;
    return json;
  }

  /// Returns a new [GetRentalSettingResponseDataDefaultsLengthDiscounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalSettingResponseDataDefaultsLengthDiscounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minDays'), 'Required key "GetRentalSettingResponseDataDefaultsLengthDiscounts[minDays]" is missing from JSON.');
        assert(json[r'minDays'] != null, 'Required key "GetRentalSettingResponseDataDefaultsLengthDiscounts[minDays]" has a null value in JSON.');
        assert(json.containsKey(r'bps'), 'Required key "GetRentalSettingResponseDataDefaultsLengthDiscounts[bps]" is missing from JSON.');
        assert(json[r'bps'] != null, 'Required key "GetRentalSettingResponseDataDefaultsLengthDiscounts[bps]" has a null value in JSON.');
        return true;
      }());

      return GetRentalSettingResponseDataDefaultsLengthDiscounts(
        minDays: num.parse('${json[r'minDays']}'),
        bps: num.parse('${json[r'bps']}'),
      );
    }
    return null;
  }

  static List<GetRentalSettingResponseDataDefaultsLengthDiscounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsLengthDiscounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsLengthDiscounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalSettingResponseDataDefaultsLengthDiscounts> mapFromJson(dynamic json) {
    final map = <String, GetRentalSettingResponseDataDefaultsLengthDiscounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalSettingResponseDataDefaultsLengthDiscounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalSettingResponseDataDefaultsLengthDiscounts-objects as value to a dart map
  static Map<String, List<GetRentalSettingResponseDataDefaultsLengthDiscounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalSettingResponseDataDefaultsLengthDiscounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalSettingResponseDataDefaultsLengthDiscounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minDays',
    'bps',
  };
}

