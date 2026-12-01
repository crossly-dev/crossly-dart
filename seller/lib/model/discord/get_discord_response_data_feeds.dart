//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscordResponseDataFeeds {
  /// Returns a new [GetDiscordResponseDataFeeds] instance.
  GetDiscordResponseDataFeeds({
    @required this.id,
    @required this.guildId,
    @required this.channelId,
    this.storefrontId,
    this.events = const [],
    @required this.createdAt,
  });

  String id;

  String guildId;

  String channelId;

  String storefrontId;

  List<GetDiscordResponseDataFeedsEventsItem> events;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscordResponseDataFeeds &&
     other.id == id &&
     other.guildId == guildId &&
     other.channelId == channelId &&
     other.storefrontId == storefrontId &&
     other.events == events &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (guildId == null ? 0 : guildId.hashCode) +
    (channelId == null ? 0 : channelId.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (events == null ? 0 : events.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'GetDiscordResponseDataFeeds[id=$id, guildId=$guildId, channelId=$channelId, storefrontId=$storefrontId, events=$events, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'guildId'] = guildId;
      json[r'channelId'] = channelId;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'events'] = events;
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [GetDiscordResponseDataFeeds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscordResponseDataFeeds fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscordResponseDataFeeds(
        id: mapValueOfType<String>(json, r'id'),
        guildId: mapValueOfType<String>(json, r'guildId'),
        channelId: mapValueOfType<String>(json, r'channelId'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        events: GetDiscordResponseDataFeedsEventsItem.listFromJson(json[r'events']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<GetDiscordResponseDataFeeds> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscordResponseDataFeeds.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscordResponseDataFeeds>[];

  static Map<String, GetDiscordResponseDataFeeds> mapFromJson(dynamic json) {
    final map = <String, GetDiscordResponseDataFeeds>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscordResponseDataFeeds.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscordResponseDataFeeds-objects as value to a dart map
  static Map<String, List<GetDiscordResponseDataFeeds>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscordResponseDataFeeds>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscordResponseDataFeeds.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

