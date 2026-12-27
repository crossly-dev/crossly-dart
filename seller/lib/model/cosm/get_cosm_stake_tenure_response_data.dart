//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmStakeTenureResponseData {
  /// Returns a new [GetCosmStakeTenureResponseData] instance.
  GetCosmStakeTenureResponseData({
    required this.tenureDays,
  });

  num tenureDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmStakeTenureResponseData &&
    other.tenureDays == tenureDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tenureDays.hashCode);

  @override
  String toString() => 'GetCosmStakeTenureResponseData[tenureDays=$tenureDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tenureDays'] = this.tenureDays;
    return json;
  }

  /// Returns a new [GetCosmStakeTenureResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmStakeTenureResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tenureDays'), 'Required key "GetCosmStakeTenureResponseData[tenureDays]" is missing from JSON.');
        assert(json[r'tenureDays'] != null, 'Required key "GetCosmStakeTenureResponseData[tenureDays]" has a null value in JSON.');
        return true;
      }());

      return GetCosmStakeTenureResponseData(
        tenureDays: num.parse('${json[r'tenureDays']}'),
      );
    }
    return null;
  }

  static List<GetCosmStakeTenureResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmStakeTenureResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmStakeTenureResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmStakeTenureResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCosmStakeTenureResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmStakeTenureResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmStakeTenureResponseData-objects as value to a dart map
  static Map<String, List<GetCosmStakeTenureResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmStakeTenureResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmStakeTenureResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tenureDays',
  };
}

