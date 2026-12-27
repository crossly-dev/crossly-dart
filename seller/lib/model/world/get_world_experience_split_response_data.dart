//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceSplitResponseData {
  /// Returns a new [GetWorldExperienceSplitResponseData] instance.
  GetWorldExperienceSplitResponseData({
    required this.current,
    this.scheduled,
    this.history = const [],
  });

  GetWorldExperienceSplitResponseDataCurrent current;

  GetWorldExperienceSplitResponseDataScheduled? scheduled;

  List<GetWorldExperienceSplitResponseDataHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceSplitResponseData &&
    other.current == current &&
    other.scheduled == scheduled &&
    _deepEquality.equals(other.history, history);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current.hashCode) +
    (scheduled == null ? 0 : scheduled!.hashCode) +
    (history.hashCode);

  @override
  String toString() => 'GetWorldExperienceSplitResponseData[current=$current, scheduled=$scheduled, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'current'] = this.current;
    if (this.scheduled != null) {
      json[r'scheduled'] = this.scheduled;
    } else {
      json[r'scheduled'] = null;
    }
      json[r'history'] = this.history;
    return json;
  }

  /// Returns a new [GetWorldExperienceSplitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceSplitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'current'), 'Required key "GetWorldExperienceSplitResponseData[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetWorldExperienceSplitResponseData[current]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetWorldExperienceSplitResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetWorldExperienceSplitResponseData[history]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceSplitResponseData(
        current: GetWorldExperienceSplitResponseDataCurrent.fromJson(json[r'current'])!,
        scheduled: GetWorldExperienceSplitResponseDataScheduled.fromJson(json[r'scheduled']),
        history: GetWorldExperienceSplitResponseDataHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceSplitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceSplitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceSplitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceSplitResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceSplitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceSplitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceSplitResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceSplitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceSplitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceSplitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'current',
    'history',
  };
}

