//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMissionResponse {
  /// Returns a new [GetVaultMarketPredictionMissionResponse] instance.
  GetVaultMarketPredictionMissionResponse({
    this.missions = const [],
    required this.reward,
    required this.playMoney,
  });

  List<GetVaultMarketPredictionMissionResponseMissions> missions;

  GetVaultMarketPredictionMissionResponseReward reward;

  bool playMoney;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMissionResponse &&
    _deepEquality.equals(other.missions, missions) &&
    other.reward == reward &&
    other.playMoney == playMoney;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (missions.hashCode) +
    (reward.hashCode) +
    (playMoney.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionMissionResponse[missions=$missions, reward=$reward, playMoney=$playMoney]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'missions'] = this.missions;
      json[r'reward'] = this.reward;
      json[r'playMoney'] = this.playMoney;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionMissionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMissionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'missions'), 'Required key "GetVaultMarketPredictionMissionResponse[missions]" is missing from JSON.');
        assert(json[r'missions'] != null, 'Required key "GetVaultMarketPredictionMissionResponse[missions]" has a null value in JSON.');
        assert(json.containsKey(r'reward'), 'Required key "GetVaultMarketPredictionMissionResponse[reward]" is missing from JSON.');
        assert(json[r'reward'] != null, 'Required key "GetVaultMarketPredictionMissionResponse[reward]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPredictionMissionResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPredictionMissionResponse[playMoney]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMissionResponse(
        missions: GetVaultMarketPredictionMissionResponseMissions.listFromJson(json[r'missions']),
        reward: GetVaultMarketPredictionMissionResponseReward.fromJson(json[r'reward'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMissionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMissionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMissionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMissionResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMissionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMissionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMissionResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMissionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMissionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMissionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'missions',
    'reward',
    'playMoney',
  };
}

