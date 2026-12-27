//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceRewardPoolRequest {
  /// Returns a new [UpdateWorldExperienceRewardPoolRequest] instance.
  UpdateWorldExperienceRewardPoolRequest({
    this.dailyCapCents,
    this.playerDailyCents,
    this.playerDailyGrants,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? dailyCapCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? playerDailyCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? playerDailyGrants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceRewardPoolRequest &&
    other.dailyCapCents == dailyCapCents &&
    other.playerDailyCents == playerDailyCents &&
    other.playerDailyGrants == playerDailyGrants;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dailyCapCents == null ? 0 : dailyCapCents!.hashCode) +
    (playerDailyCents == null ? 0 : playerDailyCents!.hashCode) +
    (playerDailyGrants == null ? 0 : playerDailyGrants!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceRewardPoolRequest[dailyCapCents=$dailyCapCents, playerDailyCents=$playerDailyCents, playerDailyGrants=$playerDailyGrants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dailyCapCents != null) {
      json[r'dailyCapCents'] = this.dailyCapCents;
    } else {
      json[r'dailyCapCents'] = null;
    }
    if (this.playerDailyCents != null) {
      json[r'playerDailyCents'] = this.playerDailyCents;
    } else {
      json[r'playerDailyCents'] = null;
    }
    if (this.playerDailyGrants != null) {
      json[r'playerDailyGrants'] = this.playerDailyGrants;
    } else {
      json[r'playerDailyGrants'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceRewardPoolRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceRewardPoolRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperienceRewardPoolRequest(
        dailyCapCents: json[r'dailyCapCents'] == null
            ? null
            : num.parse('${json[r'dailyCapCents']}'),
        playerDailyCents: json[r'playerDailyCents'] == null
            ? null
            : num.parse('${json[r'playerDailyCents']}'),
        playerDailyGrants: json[r'playerDailyGrants'] == null
            ? null
            : num.parse('${json[r'playerDailyGrants']}'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceRewardPoolRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceRewardPoolRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceRewardPoolRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceRewardPoolRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceRewardPoolRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceRewardPoolRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceRewardPoolRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceRewardPoolRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceRewardPoolRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceRewardPoolRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

