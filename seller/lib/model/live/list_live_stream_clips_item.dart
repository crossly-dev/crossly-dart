//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLiveStreamClipsItem {
  /// Returns a new [ListLiveStreamClipsItem] instance.
  ListLiveStreamClipsItem({
    @required this.id,
    @required this.streamId,
    this.storeId,
    @required this.title,
    @required this.videoUid,
    this.playbackUrl,
    this.thumbnailUrl,
    @required this.startSec,
    @required this.endSec,
    this.listingIds = const [],
    this.items = const [],
    @required this.createdAt,
  });

  String id;

  String streamId;

  String storeId;

  String title;

  String videoUid;

  String playbackUrl;

  String thumbnailUrl;

  num startSec;

  num endSec;

  List<String> listingIds;

  List<ListLiveStreamClipsItemItems> items;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLiveStreamClipsItem &&
     other.id == id &&
     other.streamId == streamId &&
     other.storeId == storeId &&
     other.title == title &&
     other.videoUid == videoUid &&
     other.playbackUrl == playbackUrl &&
     other.thumbnailUrl == thumbnailUrl &&
     other.startSec == startSec &&
     other.endSec == endSec &&
     other.listingIds == listingIds &&
     other.items == items &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (streamId == null ? 0 : streamId.hashCode) +
    (storeId == null ? 0 : storeId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (videoUid == null ? 0 : videoUid.hashCode) +
    (playbackUrl == null ? 0 : playbackUrl.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl.hashCode) +
    (startSec == null ? 0 : startSec.hashCode) +
    (endSec == null ? 0 : endSec.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListLiveStreamClipsItem[id=$id, streamId=$streamId, storeId=$storeId, title=$title, videoUid=$videoUid, playbackUrl=$playbackUrl, thumbnailUrl=$thumbnailUrl, startSec=$startSec, endSec=$endSec, listingIds=$listingIds, items=$items, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'streamId'] = streamId;
    if (storeId != null) {
      json[r'storeId'] = storeId;
    }
      json[r'title'] = title;
      json[r'videoUid'] = videoUid;
    if (playbackUrl != null) {
      json[r'playbackUrl'] = playbackUrl;
    }
    if (thumbnailUrl != null) {
      json[r'thumbnailUrl'] = thumbnailUrl;
    }
      json[r'startSec'] = startSec;
      json[r'endSec'] = endSec;
      json[r'listingIds'] = listingIds;
      json[r'items'] = items;
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [ListLiveStreamClipsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLiveStreamClipsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListLiveStreamClipsItem(
        id: mapValueOfType<String>(json, r'id'),
        streamId: mapValueOfType<String>(json, r'streamId'),
        storeId: mapValueOfType<String>(json, r'storeId'),
        title: mapValueOfType<String>(json, r'title'),
        videoUid: mapValueOfType<String>(json, r'videoUid'),
        playbackUrl: mapValueOfType<String>(json, r'playbackUrl'),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        startSec: json[r'startSec'] == null
          ? null
          : num.parse(json[r'startSec'].toString()),
        endSec: json[r'endSec'] == null
          ? null
          : num.parse(json[r'endSec'].toString()),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        items: ListLiveStreamClipsItemItems.listFromJson(json[r'items']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<ListLiveStreamClipsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListLiveStreamClipsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListLiveStreamClipsItem>[];

  static Map<String, ListLiveStreamClipsItem> mapFromJson(dynamic json) {
    final map = <String, ListLiveStreamClipsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListLiveStreamClipsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListLiveStreamClipsItem-objects as value to a dart map
  static Map<String, List<ListLiveStreamClipsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListLiveStreamClipsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListLiveStreamClipsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

