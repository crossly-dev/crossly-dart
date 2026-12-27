//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHuntScoreboardResponseData {
  /// Returns a new [GetWorldHuntScoreboardResponseData] instance.
  GetWorldHuntScoreboardResponseData({
    this.season,
    this.finishers = const [],
    required this.total,
  });

  GetWorldHuntResponseDataSeason? season;

  /// The first GREAT_HUNT_SCOREBOARD_ROWS through the Gate, in order.
  List<GetWorldHuntScoreboardResponseDataFinishers> finishers;

  /// Everybody through the Gate this season.
  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHuntScoreboardResponseData &&
    other.season == season &&
    _deepEquality.equals(other.finishers, finishers) &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (season == null ? 0 : season!.hashCode) +
    (finishers.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'GetWorldHuntScoreboardResponseData[season=$season, finishers=$finishers, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.season != null) {
      json[r'season'] = this.season;
    } else {
      json[r'season'] = null;
    }
      json[r'finishers'] = this.finishers;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [GetWorldHuntScoreboardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHuntScoreboardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'finishers'), 'Required key "GetWorldHuntScoreboardResponseData[finishers]" is missing from JSON.');
        assert(json[r'finishers'] != null, 'Required key "GetWorldHuntScoreboardResponseData[finishers]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetWorldHuntScoreboardResponseData[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetWorldHuntScoreboardResponseData[total]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHuntScoreboardResponseData(
        season: GetWorldHuntResponseDataSeason.fromJson(json[r'season']),
        finishers: GetWorldHuntScoreboardResponseDataFinishers.listFromJson(json[r'finishers']),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<GetWorldHuntScoreboardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHuntScoreboardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHuntScoreboardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHuntScoreboardResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldHuntScoreboardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHuntScoreboardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHuntScoreboardResponseData-objects as value to a dart map
  static Map<String, List<GetWorldHuntScoreboardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHuntScoreboardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHuntScoreboardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'finishers',
    'total',
  };
}

