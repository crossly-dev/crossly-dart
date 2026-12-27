//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHuntResponseData {
  /// Returns a new [GetWorldHuntResponseData] instance.
  GetWorldHuntResponseData({
    this.season,
    required this.started,
    required this.held,
    this.keys = const [],
    this.cleared,
  });

  GetWorldHuntResponseDataSeason? season;

  bool started;

  num held;

  List<GetWorldHuntResponseDataKeys> keys;

  GetWorldHuntResponseDataCleared? cleared;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHuntResponseData &&
    other.season == season &&
    other.started == started &&
    other.held == held &&
    _deepEquality.equals(other.keys, keys) &&
    other.cleared == cleared;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (season == null ? 0 : season!.hashCode) +
    (started.hashCode) +
    (held.hashCode) +
    (keys.hashCode) +
    (cleared == null ? 0 : cleared!.hashCode);

  @override
  String toString() => 'GetWorldHuntResponseData[season=$season, started=$started, held=$held, keys=$keys, cleared=$cleared]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.season != null) {
      json[r'season'] = this.season;
    } else {
      json[r'season'] = null;
    }
      json[r'started'] = this.started;
      json[r'held'] = this.held;
      json[r'keys'] = this.keys;
    if (this.cleared != null) {
      json[r'cleared'] = this.cleared;
    } else {
      json[r'cleared'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldHuntResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHuntResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'started'), 'Required key "GetWorldHuntResponseData[started]" is missing from JSON.');
        assert(json[r'started'] != null, 'Required key "GetWorldHuntResponseData[started]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "GetWorldHuntResponseData[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "GetWorldHuntResponseData[held]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetWorldHuntResponseData[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetWorldHuntResponseData[keys]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHuntResponseData(
        season: GetWorldHuntResponseDataSeason.fromJson(json[r'season']),
        started: mapValueOfType<bool>(json, r'started')!,
        held: num.parse('${json[r'held']}'),
        keys: GetWorldHuntResponseDataKeys.listFromJson(json[r'keys']),
        cleared: GetWorldHuntResponseDataCleared.fromJson(json[r'cleared']),
      );
    }
    return null;
  }

  static List<GetWorldHuntResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHuntResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHuntResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHuntResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldHuntResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHuntResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHuntResponseData-objects as value to a dart map
  static Map<String, List<GetWorldHuntResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHuntResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHuntResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'started',
    'held',
    'keys',
  };
}

