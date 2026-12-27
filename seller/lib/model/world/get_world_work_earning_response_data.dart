//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkEarningResponseData {
  /// Returns a new [GetWorldWorkEarningResponseData] instance.
  GetWorldWorkEarningResponseData({
    required this.totals,
    this.lines = const [],
    required this.connect,
  });

  GetWorldWorkEarningResponseDataTotals totals;

  List<GetWorldWorkEarningResponseDataLines> lines;

  GetWorldWorkEarningResponseDataConnect connect;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkEarningResponseData &&
    other.totals == totals &&
    _deepEquality.equals(other.lines, lines) &&
    other.connect == connect;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totals.hashCode) +
    (lines.hashCode) +
    (connect.hashCode);

  @override
  String toString() => 'GetWorldWorkEarningResponseData[totals=$totals, lines=$lines, connect=$connect]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totals'] = this.totals;
      json[r'lines'] = this.lines;
      json[r'connect'] = this.connect;
    return json;
  }

  /// Returns a new [GetWorldWorkEarningResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkEarningResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totals'), 'Required key "GetWorldWorkEarningResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetWorldWorkEarningResponseData[totals]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetWorldWorkEarningResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetWorldWorkEarningResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'connect'), 'Required key "GetWorldWorkEarningResponseData[connect]" is missing from JSON.');
        assert(json[r'connect'] != null, 'Required key "GetWorldWorkEarningResponseData[connect]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkEarningResponseData(
        totals: GetWorldWorkEarningResponseDataTotals.fromJson(json[r'totals'])!,
        lines: GetWorldWorkEarningResponseDataLines.listFromJson(json[r'lines']),
        connect: GetWorldWorkEarningResponseDataConnect.fromJson(json[r'connect'])!,
      );
    }
    return null;
  }

  static List<GetWorldWorkEarningResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkEarningResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkEarningResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkEarningResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkEarningResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkEarningResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkEarningResponseData-objects as value to a dart map
  static Map<String, List<GetWorldWorkEarningResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkEarningResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkEarningResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totals',
    'lines',
    'connect',
  };
}

