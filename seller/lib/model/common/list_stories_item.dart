//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStoriesItem {
  /// Returns a new [ListStoriesItem] instance.
  ListStoriesItem({
    required this.id,
    required this.mediaUrl,
    required this.mediaKind,
    this.caption,
    this.taggedListingIds = const [],
    this.overlays = const [],
    required this.fit,
    required this.mediaTransform,
    required this.audience,
    this.batchId,
    required this.position,
    required this.viewCount,
    required this.expiresAt,
    required this.createdAt,
    this.publishAt,
  });

  String id;

  String mediaUrl;

  String mediaKind;

  String? caption;

  List<String> taggedListingIds;

  List<ListStoriesItemOverlaysItem> overlays;

  String fit;

  ListStorefrontHighlightsItemItemsMediaTransform mediaTransform;

  String audience;

  String? batchId;

  num position;

  num viewCount;

  String expiresAt;

  String createdAt;

  /// Scheduled: when it goes up (ISO); null once it is up.
  String? publishAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStoriesItem &&
    other.id == id &&
    other.mediaUrl == mediaUrl &&
    other.mediaKind == mediaKind &&
    other.caption == caption &&
    _deepEquality.equals(other.taggedListingIds, taggedListingIds) &&
    _deepEquality.equals(other.overlays, overlays) &&
    other.fit == fit &&
    other.mediaTransform == mediaTransform &&
    other.audience == audience &&
    other.batchId == batchId &&
    other.position == position &&
    other.viewCount == viewCount &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.publishAt == publishAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (mediaUrl.hashCode) +
    (mediaKind.hashCode) +
    (caption == null ? 0 : caption!.hashCode) +
    (taggedListingIds.hashCode) +
    (overlays.hashCode) +
    (fit.hashCode) +
    (mediaTransform.hashCode) +
    (audience.hashCode) +
    (batchId == null ? 0 : batchId!.hashCode) +
    (position.hashCode) +
    (viewCount.hashCode) +
    (expiresAt.hashCode) +
    (createdAt.hashCode) +
    (publishAt == null ? 0 : publishAt!.hashCode);

  @override
  String toString() => 'ListStoriesItem[id=$id, mediaUrl=$mediaUrl, mediaKind=$mediaKind, caption=$caption, taggedListingIds=$taggedListingIds, overlays=$overlays, fit=$fit, mediaTransform=$mediaTransform, audience=$audience, batchId=$batchId, position=$position, viewCount=$viewCount, expiresAt=$expiresAt, createdAt=$createdAt, publishAt=$publishAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'mediaUrl'] = this.mediaUrl;
      json[r'mediaKind'] = this.mediaKind;
    if (this.caption != null) {
      json[r'caption'] = this.caption;
    } else {
      json[r'caption'] = null;
    }
      json[r'taggedListingIds'] = this.taggedListingIds;
      json[r'overlays'] = this.overlays;
      json[r'fit'] = this.fit;
      json[r'mediaTransform'] = this.mediaTransform;
      json[r'audience'] = this.audience;
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
      json[r'position'] = this.position;
      json[r'viewCount'] = this.viewCount;
      json[r'expiresAt'] = this.expiresAt;
      json[r'createdAt'] = this.createdAt;
    if (this.publishAt != null) {
      json[r'publishAt'] = this.publishAt;
    } else {
      json[r'publishAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListStoriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStoriesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStoriesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStoriesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'mediaUrl'), 'Required key "ListStoriesItem[mediaUrl]" is missing from JSON.');
        assert(json[r'mediaUrl'] != null, 'Required key "ListStoriesItem[mediaUrl]" has a null value in JSON.');
        assert(json.containsKey(r'mediaKind'), 'Required key "ListStoriesItem[mediaKind]" is missing from JSON.');
        assert(json[r'mediaKind'] != null, 'Required key "ListStoriesItem[mediaKind]" has a null value in JSON.');
        assert(json.containsKey(r'taggedListingIds'), 'Required key "ListStoriesItem[taggedListingIds]" is missing from JSON.');
        assert(json[r'taggedListingIds'] != null, 'Required key "ListStoriesItem[taggedListingIds]" has a null value in JSON.');
        assert(json.containsKey(r'overlays'), 'Required key "ListStoriesItem[overlays]" is missing from JSON.');
        assert(json[r'overlays'] != null, 'Required key "ListStoriesItem[overlays]" has a null value in JSON.');
        assert(json.containsKey(r'fit'), 'Required key "ListStoriesItem[fit]" is missing from JSON.');
        assert(json[r'fit'] != null, 'Required key "ListStoriesItem[fit]" has a null value in JSON.');
        assert(json.containsKey(r'mediaTransform'), 'Required key "ListStoriesItem[mediaTransform]" is missing from JSON.');
        assert(json[r'mediaTransform'] != null, 'Required key "ListStoriesItem[mediaTransform]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "ListStoriesItem[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "ListStoriesItem[audience]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "ListStoriesItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListStoriesItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'viewCount'), 'Required key "ListStoriesItem[viewCount]" is missing from JSON.');
        assert(json[r'viewCount'] != null, 'Required key "ListStoriesItem[viewCount]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListStoriesItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListStoriesItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListStoriesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListStoriesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListStoriesItem(
        id: mapValueOfType<String>(json, r'id')!,
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl')!,
        mediaKind: mapValueOfType<String>(json, r'mediaKind')!,
        caption: mapValueOfType<String>(json, r'caption'),
        taggedListingIds: json[r'taggedListingIds'] is Iterable
            ? (json[r'taggedListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        overlays: ListStoriesItemOverlaysItem.listFromJson(json[r'overlays']),
        fit: mapValueOfType<String>(json, r'fit')!,
        mediaTransform: ListStorefrontHighlightsItemItemsMediaTransform.fromJson(json[r'mediaTransform'])!,
        audience: mapValueOfType<String>(json, r'audience')!,
        batchId: mapValueOfType<String>(json, r'batchId'),
        position: num.parse('${json[r'position']}'),
        viewCount: num.parse('${json[r'viewCount']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        publishAt: mapValueOfType<String>(json, r'publishAt'),
      );
    }
    return null;
  }

  static List<ListStoriesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStoriesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStoriesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStoriesItem> mapFromJson(dynamic json) {
    final map = <String, ListStoriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStoriesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStoriesItem-objects as value to a dart map
  static Map<String, List<ListStoriesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStoriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStoriesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'mediaUrl',
    'mediaKind',
    'taggedListingIds',
    'overlays',
    'fit',
    'mediaTransform',
    'audience',
    'position',
    'viewCount',
    'expiresAt',
    'createdAt',
  };
}

