//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseData {
  /// Returns a new [GetAutomationActivityResponseData] instance.
  GetAutomationActivityResponseData({
    required this.summary,
    required this.next,
    required this.caps,
  });

  GetAutomationActivityResponseDataSummary summary;

  GetAutomationActivityResponseDataNext next;

  GetAutomationActivityResponseDataCaps caps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseData &&
    other.summary == summary &&
    other.next == next &&
    other.caps == caps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (next.hashCode) +
    (caps.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseData[summary=$summary, next=$next, caps=$caps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
      json[r'next'] = this.next;
      json[r'caps'] = this.caps;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "GetAutomationActivityResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetAutomationActivityResponseData[summary]" has a null value in JSON.');
        assert(json.containsKey(r'next'), 'Required key "GetAutomationActivityResponseData[next]" is missing from JSON.');
        assert(json[r'next'] != null, 'Required key "GetAutomationActivityResponseData[next]" has a null value in JSON.');
        assert(json.containsKey(r'caps'), 'Required key "GetAutomationActivityResponseData[caps]" is missing from JSON.');
        assert(json[r'caps'] != null, 'Required key "GetAutomationActivityResponseData[caps]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityResponseData(
        summary: GetAutomationActivityResponseDataSummary.fromJson(json[r'summary'])!,
        next: GetAutomationActivityResponseDataNext.fromJson(json[r'next'])!,
        caps: GetAutomationActivityResponseDataCaps.fromJson(json[r'caps'])!,
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseData-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
    'next',
    'caps',
  };
}

