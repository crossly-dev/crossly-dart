//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgLadderResponseData {
  /// Returns a new [GetTcgLadderResponseData] instance.
  GetTcgLadderResponseData({
    required this.season,
    this.rows = const [],
  });

  String season;

  List<GetTcgLadderResponseDataRows> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgLadderResponseData &&
    other.season == season &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (season.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'GetTcgLadderResponseData[season=$season, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'season'] = this.season;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [GetTcgLadderResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgLadderResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'season'), 'Required key "GetTcgLadderResponseData[season]" is missing from JSON.');
        assert(json[r'season'] != null, 'Required key "GetTcgLadderResponseData[season]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetTcgLadderResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetTcgLadderResponseData[rows]" has a null value in JSON.');
        return true;
      }());

      return GetTcgLadderResponseData(
        season: mapValueOfType<String>(json, r'season')!,
        rows: GetTcgLadderResponseDataRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<GetTcgLadderResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgLadderResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgLadderResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgLadderResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTcgLadderResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgLadderResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgLadderResponseData-objects as value to a dart map
  static Map<String, List<GetTcgLadderResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgLadderResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgLadderResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'season',
    'rows',
  };
}

