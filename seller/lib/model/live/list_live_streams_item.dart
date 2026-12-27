//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLiveStreamsItem {
  /// Returns a new [ListLiveStreamsItem] instance.
  ListLiveStreamsItem({
    required this.id,
    required this.title,
    this.description,
    this.coverImageUrl,
    this.category,
    required this.status,
    required this.scheduledAt,
    this.startedAt,
    this.endedAt,
    this.replayUrl,
    this.pinnedPlatformListingId,
    this.connectionMethod,
    required this.peakViewers,
  });

  String id;

  String title;

  String? description;

  String? coverImageUrl;

  String? category;

  String status;

  String scheduledAt;

  String? startedAt;

  String? endedAt;

  String? replayUrl;

  String? pinnedPlatformListingId;

  String? connectionMethod;

  num peakViewers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLiveStreamsItem &&
    other.id == id &&
    other.title == title &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.category == category &&
    other.status == status &&
    other.scheduledAt == scheduledAt &&
    other.startedAt == startedAt &&
    other.endedAt == endedAt &&
    other.replayUrl == replayUrl &&
    other.pinnedPlatformListingId == pinnedPlatformListingId &&
    other.connectionMethod == connectionMethod &&
    other.peakViewers == peakViewers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (status.hashCode) +
    (scheduledAt.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (replayUrl == null ? 0 : replayUrl!.hashCode) +
    (pinnedPlatformListingId == null ? 0 : pinnedPlatformListingId!.hashCode) +
    (connectionMethod == null ? 0 : connectionMethod!.hashCode) +
    (peakViewers.hashCode);

  @override
  String toString() => 'ListLiveStreamsItem[id=$id, title=$title, description=$description, coverImageUrl=$coverImageUrl, category=$category, status=$status, scheduledAt=$scheduledAt, startedAt=$startedAt, endedAt=$endedAt, replayUrl=$replayUrl, pinnedPlatformListingId=$pinnedPlatformListingId, connectionMethod=$connectionMethod, peakViewers=$peakViewers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'status'] = this.status;
      json[r'scheduledAt'] = this.scheduledAt;
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt;
    } else {
      json[r'startedAt'] = null;
    }
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt;
    } else {
      json[r'endedAt'] = null;
    }
    if (this.replayUrl != null) {
      json[r'replayUrl'] = this.replayUrl;
    } else {
      json[r'replayUrl'] = null;
    }
    if (this.pinnedPlatformListingId != null) {
      json[r'pinnedPlatformListingId'] = this.pinnedPlatformListingId;
    } else {
      json[r'pinnedPlatformListingId'] = null;
    }
    if (this.connectionMethod != null) {
      json[r'connectionMethod'] = this.connectionMethod;
    } else {
      json[r'connectionMethod'] = null;
    }
      json[r'peakViewers'] = this.peakViewers;
    return json;
  }

  /// Returns a new [ListLiveStreamsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLiveStreamsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListLiveStreamsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLiveStreamsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListLiveStreamsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListLiveStreamsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListLiveStreamsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListLiveStreamsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledAt'), 'Required key "ListLiveStreamsItem[scheduledAt]" is missing from JSON.');
        assert(json[r'scheduledAt'] != null, 'Required key "ListLiveStreamsItem[scheduledAt]" has a null value in JSON.');
        assert(json.containsKey(r'peakViewers'), 'Required key "ListLiveStreamsItem[peakViewers]" is missing from JSON.');
        assert(json[r'peakViewers'] != null, 'Required key "ListLiveStreamsItem[peakViewers]" has a null value in JSON.');
        return true;
      }());

      return ListLiveStreamsItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        category: mapValueOfType<String>(json, r'category'),
        status: mapValueOfType<String>(json, r'status')!,
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt')!,
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        replayUrl: mapValueOfType<String>(json, r'replayUrl'),
        pinnedPlatformListingId: mapValueOfType<String>(json, r'pinnedPlatformListingId'),
        connectionMethod: mapValueOfType<String>(json, r'connectionMethod'),
        peakViewers: num.parse('${json[r'peakViewers']}'),
      );
    }
    return null;
  }

  static List<ListLiveStreamsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLiveStreamsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLiveStreamsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLiveStreamsItem> mapFromJson(dynamic json) {
    final map = <String, ListLiveStreamsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLiveStreamsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLiveStreamsItem-objects as value to a dart map
  static Map<String, List<ListLiveStreamsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLiveStreamsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLiveStreamsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'status',
    'scheduledAt',
    'peakViewers',
  };
}

