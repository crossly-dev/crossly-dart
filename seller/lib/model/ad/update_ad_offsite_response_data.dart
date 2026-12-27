//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAdOffsiteResponseData {
  /// Returns a new [UpdateAdOffsiteResponseData] instance.
  UpdateAdOffsiteResponseData({
    required this.enabled,
    required this.maxOffsiteShareBps,
    required this.minReturnBps,
    required this.returnWindowDays,
  });

  bool enabled;

  num maxOffsiteShareBps;

  num minReturnBps;

  num returnWindowDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAdOffsiteResponseData &&
    other.enabled == enabled &&
    other.maxOffsiteShareBps == maxOffsiteShareBps &&
    other.minReturnBps == minReturnBps &&
    other.returnWindowDays == returnWindowDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (maxOffsiteShareBps.hashCode) +
    (minReturnBps.hashCode) +
    (returnWindowDays.hashCode);

  @override
  String toString() => 'UpdateAdOffsiteResponseData[enabled=$enabled, maxOffsiteShareBps=$maxOffsiteShareBps, minReturnBps=$minReturnBps, returnWindowDays=$returnWindowDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'maxOffsiteShareBps'] = this.maxOffsiteShareBps;
      json[r'minReturnBps'] = this.minReturnBps;
      json[r'returnWindowDays'] = this.returnWindowDays;
    return json;
  }

  /// Returns a new [UpdateAdOffsiteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAdOffsiteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "UpdateAdOffsiteResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateAdOffsiteResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'maxOffsiteShareBps'), 'Required key "UpdateAdOffsiteResponseData[maxOffsiteShareBps]" is missing from JSON.');
        assert(json[r'maxOffsiteShareBps'] != null, 'Required key "UpdateAdOffsiteResponseData[maxOffsiteShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'minReturnBps'), 'Required key "UpdateAdOffsiteResponseData[minReturnBps]" is missing from JSON.');
        assert(json[r'minReturnBps'] != null, 'Required key "UpdateAdOffsiteResponseData[minReturnBps]" has a null value in JSON.');
        assert(json.containsKey(r'returnWindowDays'), 'Required key "UpdateAdOffsiteResponseData[returnWindowDays]" is missing from JSON.');
        assert(json[r'returnWindowDays'] != null, 'Required key "UpdateAdOffsiteResponseData[returnWindowDays]" has a null value in JSON.');
        return true;
      }());

      return UpdateAdOffsiteResponseData(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        maxOffsiteShareBps: num.parse('${json[r'maxOffsiteShareBps']}'),
        minReturnBps: num.parse('${json[r'minReturnBps']}'),
        returnWindowDays: num.parse('${json[r'returnWindowDays']}'),
      );
    }
    return null;
  }

  static List<UpdateAdOffsiteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAdOffsiteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAdOffsiteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAdOffsiteResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateAdOffsiteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAdOffsiteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAdOffsiteResponseData-objects as value to a dart map
  static Map<String, List<UpdateAdOffsiteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAdOffsiteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAdOffsiteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'maxOffsiteShareBps',
    'minReturnBps',
    'returnWindowDays',
  };
}

