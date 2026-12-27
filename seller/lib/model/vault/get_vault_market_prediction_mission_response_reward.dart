//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMissionResponseReward {
  /// Returns a new [GetVaultMarketPredictionMissionResponseReward] instance.
  GetVaultMarketPredictionMissionResponseReward({
    required this.pin,
    required this.quest,
    required this.note,
  });

  String pin;

  String quest;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMissionResponseReward &&
    other.pin == pin &&
    other.quest == quest &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pin.hashCode) +
    (quest.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionMissionResponseReward[pin=$pin, quest=$quest, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pin'] = this.pin;
      json[r'quest'] = this.quest;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionMissionResponseReward] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMissionResponseReward? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pin'), 'Required key "GetVaultMarketPredictionMissionResponseReward[pin]" is missing from JSON.');
        assert(json[r'pin'] != null, 'Required key "GetVaultMarketPredictionMissionResponseReward[pin]" has a null value in JSON.');
        assert(json.containsKey(r'quest'), 'Required key "GetVaultMarketPredictionMissionResponseReward[quest]" is missing from JSON.');
        assert(json[r'quest'] != null, 'Required key "GetVaultMarketPredictionMissionResponseReward[quest]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketPredictionMissionResponseReward[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketPredictionMissionResponseReward[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMissionResponseReward(
        pin: mapValueOfType<String>(json, r'pin')!,
        quest: mapValueOfType<String>(json, r'quest')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMissionResponseReward> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMissionResponseReward>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMissionResponseReward.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMissionResponseReward> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMissionResponseReward>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMissionResponseReward.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMissionResponseReward-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMissionResponseReward>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMissionResponseReward>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMissionResponseReward.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pin',
    'quest',
    'note',
  };
}

