//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldArcadeResponseData {
  /// Returns a new [GetWorldArcadeResponseData] instance.
  GetWorldArcadeResponseData({
    this.cabinets = const [],
    this.scores = const [],
    required this.creatorGames,
  });

  List<GetWorldArcadeResponseDataCabinets> cabinets;

  List<GetWorldArcadeResponseDataScores> scores;

  /// Creators' games live in the Arcade right now.
  num creatorGames;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldArcadeResponseData &&
    _deepEquality.equals(other.cabinets, cabinets) &&
    _deepEquality.equals(other.scores, scores) &&
    other.creatorGames == creatorGames;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cabinets.hashCode) +
    (scores.hashCode) +
    (creatorGames.hashCode);

  @override
  String toString() => 'GetWorldArcadeResponseData[cabinets=$cabinets, scores=$scores, creatorGames=$creatorGames]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cabinets'] = this.cabinets;
      json[r'scores'] = this.scores;
      json[r'creatorGames'] = this.creatorGames;
    return json;
  }

  /// Returns a new [GetWorldArcadeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldArcadeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cabinets'), 'Required key "GetWorldArcadeResponseData[cabinets]" is missing from JSON.');
        assert(json[r'cabinets'] != null, 'Required key "GetWorldArcadeResponseData[cabinets]" has a null value in JSON.');
        assert(json.containsKey(r'scores'), 'Required key "GetWorldArcadeResponseData[scores]" is missing from JSON.');
        assert(json[r'scores'] != null, 'Required key "GetWorldArcadeResponseData[scores]" has a null value in JSON.');
        assert(json.containsKey(r'creatorGames'), 'Required key "GetWorldArcadeResponseData[creatorGames]" is missing from JSON.');
        assert(json[r'creatorGames'] != null, 'Required key "GetWorldArcadeResponseData[creatorGames]" has a null value in JSON.');
        return true;
      }());

      return GetWorldArcadeResponseData(
        cabinets: GetWorldArcadeResponseDataCabinets.listFromJson(json[r'cabinets']),
        scores: GetWorldArcadeResponseDataScores.listFromJson(json[r'scores']),
        creatorGames: num.parse('${json[r'creatorGames']}'),
      );
    }
    return null;
  }

  static List<GetWorldArcadeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldArcadeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldArcadeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldArcadeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldArcadeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldArcadeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldArcadeResponseData-objects as value to a dart map
  static Map<String, List<GetWorldArcadeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldArcadeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldArcadeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cabinets',
    'scores',
    'creatorGames',
  };
}

