//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLiveStreamClipsItem {
  /// Returns a new [ListLiveStreamClipsItem] instance.
  ListLiveStreamClipsItem({
    required this.id,
    required this.streamId,
    this.storeId,
    required this.title,
    required this.videoUid,
    this.playbackUrl,
    this.thumbnailUrl,
    required this.startSec,
    required this.endSec,
    this.listingIds = const [],
    this.items = const [],
    required this.createdAt,
  });

  String id;

  String streamId;

  String? storeId;

  String title;

  String videoUid;

  String? playbackUrl;

  String? thumbnailUrl;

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
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.items, items) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (streamId.hashCode) +
    (storeId == null ? 0 : storeId!.hashCode) +
    (title.hashCode) +
    (videoUid.hashCode) +
    (playbackUrl == null ? 0 : playbackUrl!.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (startSec.hashCode) +
    (endSec.hashCode) +
    (listingIds.hashCode) +
    (items.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListLiveStreamClipsItem[id=$id, streamId=$streamId, storeId=$storeId, title=$title, videoUid=$videoUid, playbackUrl=$playbackUrl, thumbnailUrl=$thumbnailUrl, startSec=$startSec, endSec=$endSec, listingIds=$listingIds, items=$items, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'streamId'] = this.streamId;
    if (this.storeId != null) {
      json[r'storeId'] = this.storeId;
    } else {
      json[r'storeId'] = null;
    }
      json[r'title'] = this.title;
      json[r'videoUid'] = this.videoUid;
    if (this.playbackUrl != null) {
      json[r'playbackUrl'] = this.playbackUrl;
    } else {
      json[r'playbackUrl'] = null;
    }
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
      json[r'startSec'] = this.startSec;
      json[r'endSec'] = this.endSec;
      json[r'listingIds'] = this.listingIds;
      json[r'items'] = this.items;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListLiveStreamClipsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLiveStreamClipsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListLiveStreamClipsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLiveStreamClipsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'streamId'), 'Required key "ListLiveStreamClipsItem[streamId]" is missing from JSON.');
        assert(json[r'streamId'] != null, 'Required key "ListLiveStreamClipsItem[streamId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListLiveStreamClipsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListLiveStreamClipsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'videoUid'), 'Required key "ListLiveStreamClipsItem[videoUid]" is missing from JSON.');
        assert(json[r'videoUid'] != null, 'Required key "ListLiveStreamClipsItem[videoUid]" has a null value in JSON.');
        assert(json.containsKey(r'startSec'), 'Required key "ListLiveStreamClipsItem[startSec]" is missing from JSON.');
        assert(json[r'startSec'] != null, 'Required key "ListLiveStreamClipsItem[startSec]" has a null value in JSON.');
        assert(json.containsKey(r'endSec'), 'Required key "ListLiveStreamClipsItem[endSec]" is missing from JSON.');
        assert(json[r'endSec'] != null, 'Required key "ListLiveStreamClipsItem[endSec]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "ListLiveStreamClipsItem[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "ListLiveStreamClipsItem[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "ListLiveStreamClipsItem[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "ListLiveStreamClipsItem[items]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListLiveStreamClipsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListLiveStreamClipsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListLiveStreamClipsItem(
        id: mapValueOfType<String>(json, r'id')!,
        streamId: mapValueOfType<String>(json, r'streamId')!,
        storeId: mapValueOfType<String>(json, r'storeId'),
        title: mapValueOfType<String>(json, r'title')!,
        videoUid: mapValueOfType<String>(json, r'videoUid')!,
        playbackUrl: mapValueOfType<String>(json, r'playbackUrl'),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        startSec: num.parse('${json[r'startSec']}'),
        endSec: num.parse('${json[r'endSec']}'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        items: ListLiveStreamClipsItemItems.listFromJson(json[r'items']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListLiveStreamClipsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLiveStreamClipsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLiveStreamClipsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLiveStreamClipsItem> mapFromJson(dynamic json) {
    final map = <String, ListLiveStreamClipsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLiveStreamClipsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLiveStreamClipsItem-objects as value to a dart map
  static Map<String, List<ListLiveStreamClipsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLiveStreamClipsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLiveStreamClipsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'streamId',
    'title',
    'videoUid',
    'startSec',
    'endSec',
    'listingIds',
    'items',
    'createdAt',
  };
}

