//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldFriendPlayingResponseData {
  /// Returns a new [GetWorldFriendPlayingResponseData] instance.
  GetWorldFriendPlayingResponseData({
    this.friends = const [],
    required this.playing,
  });

  List<GetWorldFriendPlayingResponseDataFriends> friends;

  num playing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldFriendPlayingResponseData &&
    _deepEquality.equals(other.friends, friends) &&
    other.playing == playing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (friends.hashCode) +
    (playing.hashCode);

  @override
  String toString() => 'GetWorldFriendPlayingResponseData[friends=$friends, playing=$playing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'friends'] = this.friends;
      json[r'playing'] = this.playing;
    return json;
  }

  /// Returns a new [GetWorldFriendPlayingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldFriendPlayingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'friends'), 'Required key "GetWorldFriendPlayingResponseData[friends]" is missing from JSON.');
        assert(json[r'friends'] != null, 'Required key "GetWorldFriendPlayingResponseData[friends]" has a null value in JSON.');
        assert(json.containsKey(r'playing'), 'Required key "GetWorldFriendPlayingResponseData[playing]" is missing from JSON.');
        assert(json[r'playing'] != null, 'Required key "GetWorldFriendPlayingResponseData[playing]" has a null value in JSON.');
        return true;
      }());

      return GetWorldFriendPlayingResponseData(
        friends: GetWorldFriendPlayingResponseDataFriends.listFromJson(json[r'friends']),
        playing: num.parse('${json[r'playing']}'),
      );
    }
    return null;
  }

  static List<GetWorldFriendPlayingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldFriendPlayingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldFriendPlayingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldFriendPlayingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldFriendPlayingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldFriendPlayingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldFriendPlayingResponseData-objects as value to a dart map
  static Map<String, List<GetWorldFriendPlayingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldFriendPlayingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldFriendPlayingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'friends',
    'playing',
  };
}

