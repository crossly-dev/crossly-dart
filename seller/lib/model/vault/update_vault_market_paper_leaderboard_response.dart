//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketPaperLeaderboardResponse {
  /// Returns a new [UpdateVaultMarketPaperLeaderboardResponse] instance.
  UpdateVaultMarketPaperLeaderboardResponse({
    required this.optIn,
    this.displayName,
    required this.playMoney,
    required this.label,
  });

  bool optIn;

  String? displayName;

  bool playMoney;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketPaperLeaderboardResponse &&
    other.optIn == optIn &&
    other.displayName == displayName &&
    other.playMoney == playMoney &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (optIn.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (playMoney.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'UpdateVaultMarketPaperLeaderboardResponse[optIn=$optIn, displayName=$displayName, playMoney=$playMoney, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'optIn'] = this.optIn;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
      json[r'playMoney'] = this.playMoney;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [UpdateVaultMarketPaperLeaderboardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketPaperLeaderboardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'optIn'), 'Required key "UpdateVaultMarketPaperLeaderboardResponse[optIn]" is missing from JSON.');
        assert(json[r'optIn'] != null, 'Required key "UpdateVaultMarketPaperLeaderboardResponse[optIn]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "UpdateVaultMarketPaperLeaderboardResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "UpdateVaultMarketPaperLeaderboardResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "UpdateVaultMarketPaperLeaderboardResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "UpdateVaultMarketPaperLeaderboardResponse[label]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketPaperLeaderboardResponse(
        optIn: mapValueOfType<bool>(json, r'optIn')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<UpdateVaultMarketPaperLeaderboardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketPaperLeaderboardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketPaperLeaderboardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketPaperLeaderboardResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketPaperLeaderboardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketPaperLeaderboardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketPaperLeaderboardResponse-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketPaperLeaderboardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketPaperLeaderboardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketPaperLeaderboardResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'optIn',
    'playMoney',
    'label',
  };
}

