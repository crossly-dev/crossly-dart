//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialAuctionRoomsItem {
  /// Returns a new [ListSpatialAuctionRoomsItem] instance.
  ListSpatialAuctionRoomsItem({
    required this.sceneId,
    required this.sceneName,
    this.publicSlug,
    required this.visibility,
    required this.sessionId,
    required this.sessionTitle,
    required this.status,
    required this.scheduledAt,
    this.startedAt,
    this.endedAt,
    required this.linkedAt,
    required this.topics,
  });

  String sceneId;

  String sceneName;

  String? publicSlug;

  String visibility;

  String sessionId;

  String sessionTitle;

  String status;

  DateTime scheduledAt;

  DateTime? startedAt;

  DateTime? endedAt;

  DateTime linkedAt;

  AuctionRoom topics;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialAuctionRoomsItem &&
    other.sceneId == sceneId &&
    other.sceneName == sceneName &&
    other.publicSlug == publicSlug &&
    other.visibility == visibility &&
    other.sessionId == sessionId &&
    other.sessionTitle == sessionTitle &&
    other.status == status &&
    other.scheduledAt == scheduledAt &&
    other.startedAt == startedAt &&
    other.endedAt == endedAt &&
    other.linkedAt == linkedAt &&
    other.topics == topics;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (sceneName.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (visibility.hashCode) +
    (sessionId.hashCode) +
    (sessionTitle.hashCode) +
    (status.hashCode) +
    (scheduledAt.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (linkedAt.hashCode) +
    (topics.hashCode);

  @override
  String toString() => 'ListSpatialAuctionRoomsItem[sceneId=$sceneId, sceneName=$sceneName, publicSlug=$publicSlug, visibility=$visibility, sessionId=$sessionId, sessionTitle=$sessionTitle, status=$status, scheduledAt=$scheduledAt, startedAt=$startedAt, endedAt=$endedAt, linkedAt=$linkedAt, topics=$topics]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'sceneName'] = this.sceneName;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
      json[r'visibility'] = this.visibility;
      json[r'sessionId'] = this.sessionId;
      json[r'sessionTitle'] = this.sessionTitle;
      json[r'status'] = this.status;
      json[r'scheduledAt'] = this.scheduledAt.toUtc().toIso8601String();
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt!.toUtc().toIso8601String();
    } else {
      json[r'startedAt'] = null;
    }
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt!.toUtc().toIso8601String();
    } else {
      json[r'endedAt'] = null;
    }
      json[r'linkedAt'] = this.linkedAt.toUtc().toIso8601String();
      json[r'topics'] = this.topics;
    return json;
  }

  /// Returns a new [ListSpatialAuctionRoomsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialAuctionRoomsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "ListSpatialAuctionRoomsItem[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "ListSpatialAuctionRoomsItem[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'sceneName'), 'Required key "ListSpatialAuctionRoomsItem[sceneName]" is missing from JSON.');
        assert(json[r'sceneName'] != null, 'Required key "ListSpatialAuctionRoomsItem[sceneName]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "ListSpatialAuctionRoomsItem[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "ListSpatialAuctionRoomsItem[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'sessionId'), 'Required key "ListSpatialAuctionRoomsItem[sessionId]" is missing from JSON.');
        assert(json[r'sessionId'] != null, 'Required key "ListSpatialAuctionRoomsItem[sessionId]" has a null value in JSON.');
        assert(json.containsKey(r'sessionTitle'), 'Required key "ListSpatialAuctionRoomsItem[sessionTitle]" is missing from JSON.');
        assert(json[r'sessionTitle'] != null, 'Required key "ListSpatialAuctionRoomsItem[sessionTitle]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListSpatialAuctionRoomsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListSpatialAuctionRoomsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledAt'), 'Required key "ListSpatialAuctionRoomsItem[scheduledAt]" is missing from JSON.');
        assert(json[r'scheduledAt'] != null, 'Required key "ListSpatialAuctionRoomsItem[scheduledAt]" has a null value in JSON.');
        assert(json.containsKey(r'linkedAt'), 'Required key "ListSpatialAuctionRoomsItem[linkedAt]" is missing from JSON.');
        assert(json[r'linkedAt'] != null, 'Required key "ListSpatialAuctionRoomsItem[linkedAt]" has a null value in JSON.');
        assert(json.containsKey(r'topics'), 'Required key "ListSpatialAuctionRoomsItem[topics]" is missing from JSON.');
        assert(json[r'topics'] != null, 'Required key "ListSpatialAuctionRoomsItem[topics]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialAuctionRoomsItem(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        sceneName: mapValueOfType<String>(json, r'sceneName')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        visibility: mapValueOfType<String>(json, r'visibility')!,
        sessionId: mapValueOfType<String>(json, r'sessionId')!,
        sessionTitle: mapValueOfType<String>(json, r'sessionTitle')!,
        status: mapValueOfType<String>(json, r'status')!,
        scheduledAt: mapDateTime(json, r'scheduledAt', r'')!,
        startedAt: mapDateTime(json, r'startedAt', r''),
        endedAt: mapDateTime(json, r'endedAt', r''),
        linkedAt: mapDateTime(json, r'linkedAt', r'')!,
        topics: AuctionRoom.fromJson(json[r'topics'])!,
      );
    }
    return null;
  }

  static List<ListSpatialAuctionRoomsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialAuctionRoomsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialAuctionRoomsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialAuctionRoomsItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialAuctionRoomsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialAuctionRoomsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialAuctionRoomsItem-objects as value to a dart map
  static Map<String, List<ListSpatialAuctionRoomsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialAuctionRoomsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialAuctionRoomsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'sceneName',
    'visibility',
    'sessionId',
    'sessionTitle',
    'status',
    'scheduledAt',
    'linkedAt',
    'topics',
  };
}

