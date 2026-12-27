//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldFriendPlayingResponseDataFriendsPlaying {
  /// Returns a new [GetWorldFriendPlayingResponseDataFriendsPlaying] instance.
  GetWorldFriendPlayingResponseDataFriendsPlaying({
    required this.key,
    required this.title,
    required this.href,
    this.thumbnail,
    required this.joinable,
  });

  String key;

  String title;

  String href;

  String? thumbnail;

  bool joinable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldFriendPlayingResponseDataFriendsPlaying &&
    other.key == key &&
    other.title == title &&
    other.href == href &&
    other.thumbnail == thumbnail &&
    other.joinable == joinable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (title.hashCode) +
    (href.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (joinable.hashCode);

  @override
  String toString() => 'GetWorldFriendPlayingResponseDataFriendsPlaying[key=$key, title=$title, href=$href, thumbnail=$thumbnail, joinable=$joinable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'href'] = this.href;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
      json[r'joinable'] = this.joinable;
    return json;
  }

  /// Returns a new [GetWorldFriendPlayingResponseDataFriendsPlaying] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldFriendPlayingResponseDataFriendsPlaying? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldFriendPlayingResponseDataFriendsPlaying[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldFriendPlayingResponseDataFriendsPlaying[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldFriendPlayingResponseDataFriendsPlaying[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldFriendPlayingResponseDataFriendsPlaying[title]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetWorldFriendPlayingResponseDataFriendsPlaying[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetWorldFriendPlayingResponseDataFriendsPlaying[href]" has a null value in JSON.');
        assert(json.containsKey(r'joinable'), 'Required key "GetWorldFriendPlayingResponseDataFriendsPlaying[joinable]" is missing from JSON.');
        assert(json[r'joinable'] != null, 'Required key "GetWorldFriendPlayingResponseDataFriendsPlaying[joinable]" has a null value in JSON.');
        return true;
      }());

      return GetWorldFriendPlayingResponseDataFriendsPlaying(
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        href: mapValueOfType<String>(json, r'href')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        joinable: mapValueOfType<bool>(json, r'joinable')!,
      );
    }
    return null;
  }

  static List<GetWorldFriendPlayingResponseDataFriendsPlaying> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldFriendPlayingResponseDataFriendsPlaying>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldFriendPlayingResponseDataFriendsPlaying.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldFriendPlayingResponseDataFriendsPlaying> mapFromJson(dynamic json) {
    final map = <String, GetWorldFriendPlayingResponseDataFriendsPlaying>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldFriendPlayingResponseDataFriendsPlaying.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldFriendPlayingResponseDataFriendsPlaying-objects as value to a dart map
  static Map<String, List<GetWorldFriendPlayingResponseDataFriendsPlaying>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldFriendPlayingResponseDataFriendsPlaying>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldFriendPlayingResponseDataFriendsPlaying.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'title',
    'href',
    'joinable',
  };
}

