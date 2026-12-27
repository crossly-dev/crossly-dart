//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldFriendPlayingResponseDataFriends {
  /// Returns a new [GetWorldFriendPlayingResponseDataFriends] instance.
  GetWorldFriendPlayingResponseDataFriends({
    required this.userId,
    required this.name,
    this.avatarUrl,
    this.playing,
  });

  String userId;

  String name;

  String? avatarUrl;

  GetWorldFriendPlayingResponseDataFriendsPlaying? playing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldFriendPlayingResponseDataFriends &&
    other.userId == userId &&
    other.name == name &&
    other.avatarUrl == avatarUrl &&
    other.playing == playing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (playing == null ? 0 : playing!.hashCode);

  @override
  String toString() => 'GetWorldFriendPlayingResponseDataFriends[userId=$userId, name=$name, avatarUrl=$avatarUrl, playing=$playing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.playing != null) {
      json[r'playing'] = this.playing;
    } else {
      json[r'playing'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldFriendPlayingResponseDataFriends] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldFriendPlayingResponseDataFriends? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "GetWorldFriendPlayingResponseDataFriends[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetWorldFriendPlayingResponseDataFriends[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldFriendPlayingResponseDataFriends[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldFriendPlayingResponseDataFriends[name]" has a null value in JSON.');
        return true;
      }());

      return GetWorldFriendPlayingResponseDataFriends(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        playing: GetWorldFriendPlayingResponseDataFriendsPlaying.fromJson(json[r'playing']),
      );
    }
    return null;
  }

  static List<GetWorldFriendPlayingResponseDataFriends> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldFriendPlayingResponseDataFriends>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldFriendPlayingResponseDataFriends.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldFriendPlayingResponseDataFriends> mapFromJson(dynamic json) {
    final map = <String, GetWorldFriendPlayingResponseDataFriends>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldFriendPlayingResponseDataFriends.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldFriendPlayingResponseDataFriends-objects as value to a dart map
  static Map<String, List<GetWorldFriendPlayingResponseDataFriends>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldFriendPlayingResponseDataFriends>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldFriendPlayingResponseDataFriends.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
  };
}

