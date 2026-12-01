//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  num dailyCapCents;

  num playerDailyCents;

  num playerDailyGrants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceRewardPoolRequest &&
     other.dailyCapCents == dailyCapCents &&
     other.playerDailyCents == playerDailyCents &&
     other.playerDailyGrants == playerDailyGrants;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (dailyCapCents == null ? 0 : dailyCapCents.hashCode) +
    (playerDailyCents == null ? 0 : playerDailyCents.hashCode) +
    (playerDailyGrants == null ? 0 : playerDailyGrants.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceRewardPoolRequest[dailyCapCents=$dailyCapCents, playerDailyCents=$playerDailyCents, playerDailyGrants=$playerDailyGrants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (dailyCapCents != null) {
      json[r'dailyCapCents'] = dailyCapCents;
    }
    if (playerDailyCents != null) {
      json[r'playerDailyCents'] = playerDailyCents;
    }
    if (playerDailyGrants != null) {
      json[r'playerDailyGrants'] = playerDailyGrants;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceRewardPoolRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceRewardPoolRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceRewardPoolRequest(
        dailyCapCents: json[r'dailyCapCents'] == null
          ? null
          : num.parse(json[r'dailyCapCents'].toString()),
        playerDailyCents: json[r'playerDailyCents'] == null
          ? null
          : num.parse(json[r'playerDailyCents'].toString()),
        playerDailyGrants: json[r'playerDailyGrants'] == null
          ? null
          : num.parse(json[r'playerDailyGrants'].toString()),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceRewardPoolRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceRewardPoolRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceRewardPoolRequest>[];

  static Map<String, UpdateWorldExperienceRewardPoolRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceRewardPoolRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceRewardPoolRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceRewardPoolRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceRewardPoolRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceRewardPoolRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceRewardPoolRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

