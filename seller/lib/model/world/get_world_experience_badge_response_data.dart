//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceBadgeResponseData {
  /// Returns a new [GetWorldExperienceBadgeResponseData] instance.
  GetWorldExperienceBadgeResponseData({
    this.badges = const [],
    required this.players,
    required this.limits,
  });

  List<CreateWorldExperienceBadgeResponseData> badges;

  num players;

  GetWorldExperienceBadgeResponseDataLimits limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceBadgeResponseData &&
    _deepEquality.equals(other.badges, badges) &&
    other.players == players &&
    other.limits == limits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (badges.hashCode) +
    (players.hashCode) +
    (limits.hashCode);

  @override
  String toString() => 'GetWorldExperienceBadgeResponseData[badges=$badges, players=$players, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'badges'] = this.badges;
      json[r'players'] = this.players;
      json[r'limits'] = this.limits;
    return json;
  }

  /// Returns a new [GetWorldExperienceBadgeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceBadgeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'badges'), 'Required key "GetWorldExperienceBadgeResponseData[badges]" is missing from JSON.');
        assert(json[r'badges'] != null, 'Required key "GetWorldExperienceBadgeResponseData[badges]" has a null value in JSON.');
        assert(json.containsKey(r'players'), 'Required key "GetWorldExperienceBadgeResponseData[players]" is missing from JSON.');
        assert(json[r'players'] != null, 'Required key "GetWorldExperienceBadgeResponseData[players]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "GetWorldExperienceBadgeResponseData[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "GetWorldExperienceBadgeResponseData[limits]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceBadgeResponseData(
        badges: CreateWorldExperienceBadgeResponseData.listFromJson(json[r'badges']),
        players: num.parse('${json[r'players']}'),
        limits: GetWorldExperienceBadgeResponseDataLimits.fromJson(json[r'limits'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceBadgeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceBadgeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceBadgeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceBadgeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceBadgeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceBadgeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceBadgeResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceBadgeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceBadgeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceBadgeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'badges',
    'players',
    'limits',
  };
}

