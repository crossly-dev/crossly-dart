//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingBrandTermResponseData {
  /// Returns a new [GetBrandingBrandTermResponseData] instance.
  GetBrandingBrandTermResponseData({
    required this.current,
    required this.usage,
    this.history = const [],
  });

  GetBrandingBrandTermResponseDataCurrent current;

  GetBrandingBrandTermResponseDataUsage usage;

  List<GetBrandingBrandTermResponseDataHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandingBrandTermResponseData &&
    other.current == current &&
    other.usage == usage &&
    _deepEquality.equals(other.history, history);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current.hashCode) +
    (usage.hashCode) +
    (history.hashCode);

  @override
  String toString() => 'GetBrandingBrandTermResponseData[current=$current, usage=$usage, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'current'] = this.current;
      json[r'usage'] = this.usage;
      json[r'history'] = this.history;
    return json;
  }

  /// Returns a new [GetBrandingBrandTermResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingBrandTermResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'current'), 'Required key "GetBrandingBrandTermResponseData[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetBrandingBrandTermResponseData[current]" has a null value in JSON.');
        assert(json.containsKey(r'usage'), 'Required key "GetBrandingBrandTermResponseData[usage]" is missing from JSON.');
        assert(json[r'usage'] != null, 'Required key "GetBrandingBrandTermResponseData[usage]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetBrandingBrandTermResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetBrandingBrandTermResponseData[history]" has a null value in JSON.');
        return true;
      }());

      return GetBrandingBrandTermResponseData(
        current: GetBrandingBrandTermResponseDataCurrent.fromJson(json[r'current'])!,
        usage: GetBrandingBrandTermResponseDataUsage.fromJson(json[r'usage'])!,
        history: GetBrandingBrandTermResponseDataHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<GetBrandingBrandTermResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandingBrandTermResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandingBrandTermResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBrandingBrandTermResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBrandingBrandTermResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBrandingBrandTermResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBrandingBrandTermResponseData-objects as value to a dart map
  static Map<String, List<GetBrandingBrandTermResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBrandingBrandTermResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBrandingBrandTermResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'current',
    'usage',
    'history',
  };
}

