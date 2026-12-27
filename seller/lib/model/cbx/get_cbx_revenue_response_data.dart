//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxRevenueResponseData {
  /// Returns a new [GetCbxRevenueResponseData] instance.
  GetCbxRevenueResponseData({
    required this.accruedBaseUnits,
  });

  String accruedBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxRevenueResponseData &&
    other.accruedBaseUnits == accruedBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accruedBaseUnits.hashCode);

  @override
  String toString() => 'GetCbxRevenueResponseData[accruedBaseUnits=$accruedBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accruedBaseUnits'] = this.accruedBaseUnits;
    return json;
  }

  /// Returns a new [GetCbxRevenueResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxRevenueResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accruedBaseUnits'), 'Required key "GetCbxRevenueResponseData[accruedBaseUnits]" is missing from JSON.');
        assert(json[r'accruedBaseUnits'] != null, 'Required key "GetCbxRevenueResponseData[accruedBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return GetCbxRevenueResponseData(
        accruedBaseUnits: mapValueOfType<String>(json, r'accruedBaseUnits')!,
      );
    }
    return null;
  }

  static List<GetCbxRevenueResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxRevenueResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxRevenueResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxRevenueResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxRevenueResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxRevenueResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxRevenueResponseData-objects as value to a dart map
  static Map<String, List<GetCbxRevenueResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxRevenueResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxRevenueResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accruedBaseUnits',
  };
}

