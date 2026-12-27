//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscordResponseDataFeeds {
  /// Returns a new [GetDiscordResponseDataFeeds] instance.
  GetDiscordResponseDataFeeds({
    required this.id,
    required this.guildId,
    required this.channelId,
    this.storefrontId,
    this.events = const [],
    required this.createdAt,
  });

  String id;

  String guildId;

  String channelId;

  String? storefrontId;

  List<GetDiscordResponseDataFeedsEventsItem> events;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscordResponseDataFeeds &&
    other.id == id &&
    other.guildId == guildId &&
    other.channelId == channelId &&
    other.storefrontId == storefrontId &&
    _deepEquality.equals(other.events, events) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (guildId.hashCode) +
    (channelId.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (events.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetDiscordResponseDataFeeds[id=$id, guildId=$guildId, channelId=$channelId, storefrontId=$storefrontId, events=$events, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'guildId'] = this.guildId;
      json[r'channelId'] = this.channelId;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'events'] = this.events;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetDiscordResponseDataFeeds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscordResponseDataFeeds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDiscordResponseDataFeeds[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDiscordResponseDataFeeds[id]" has a null value in JSON.');
        assert(json.containsKey(r'guildId'), 'Required key "GetDiscordResponseDataFeeds[guildId]" is missing from JSON.');
        assert(json[r'guildId'] != null, 'Required key "GetDiscordResponseDataFeeds[guildId]" has a null value in JSON.');
        assert(json.containsKey(r'channelId'), 'Required key "GetDiscordResponseDataFeeds[channelId]" is missing from JSON.');
        assert(json[r'channelId'] != null, 'Required key "GetDiscordResponseDataFeeds[channelId]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetDiscordResponseDataFeeds[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetDiscordResponseDataFeeds[events]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetDiscordResponseDataFeeds[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetDiscordResponseDataFeeds[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetDiscordResponseDataFeeds(
        id: mapValueOfType<String>(json, r'id')!,
        guildId: mapValueOfType<String>(json, r'guildId')!,
        channelId: mapValueOfType<String>(json, r'channelId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        events: GetDiscordResponseDataFeedsEventsItem.listFromJson(json[r'events']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetDiscordResponseDataFeeds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscordResponseDataFeeds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscordResponseDataFeeds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscordResponseDataFeeds> mapFromJson(dynamic json) {
    final map = <String, GetDiscordResponseDataFeeds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscordResponseDataFeeds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscordResponseDataFeeds-objects as value to a dart map
  static Map<String, List<GetDiscordResponseDataFeeds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscordResponseDataFeeds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscordResponseDataFeeds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'guildId',
    'channelId',
    'events',
    'createdAt',
  };
}

