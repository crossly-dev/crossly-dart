//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoryItem {
  /// Returns a new [CreateStoryItem] instance.
  CreateStoryItem({
    required this.id,
    required this.createdAt,
    required this.expiresAt,
    this.publishAt,
    this.batchId,
    required this.position,
    required this.sellerUserId,
    required this.viewCount,
    this.caption,
    required this.audience,
    required this.mediaUrl,
    required this.fit,
    required this.mediaKind,
    this.taggedListingIds = const [],
    this.autoKey,
  });

  String id;

  DateTime createdAt;

  DateTime expiresAt;

  DateTime? publishAt;

  String? batchId;

  num position;

  String sellerUserId;

  num viewCount;

  String? caption;

  String audience;

  String mediaUrl;

  String fit;

  String mediaKind;

  List<String>? taggedListingIds;

  String? autoKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoryItem &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.expiresAt == expiresAt &&
    other.publishAt == publishAt &&
    other.batchId == batchId &&
    other.position == position &&
    other.sellerUserId == sellerUserId &&
    other.viewCount == viewCount &&
    other.caption == caption &&
    other.audience == audience &&
    other.mediaUrl == mediaUrl &&
    other.fit == fit &&
    other.mediaKind == mediaKind &&
    _deepEquality.equals(other.taggedListingIds, taggedListingIds) &&
    other.autoKey == autoKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (expiresAt.hashCode) +
    (publishAt == null ? 0 : publishAt!.hashCode) +
    (batchId == null ? 0 : batchId!.hashCode) +
    (position.hashCode) +
    (sellerUserId.hashCode) +
    (viewCount.hashCode) +
    (caption == null ? 0 : caption!.hashCode) +
    (audience.hashCode) +
    (mediaUrl.hashCode) +
    (fit.hashCode) +
    (mediaKind.hashCode) +
    (taggedListingIds == null ? 0 : taggedListingIds!.hashCode) +
    (autoKey == null ? 0 : autoKey!.hashCode);

  @override
  String toString() => 'CreateStoryItem[id=$id, createdAt=$createdAt, expiresAt=$expiresAt, publishAt=$publishAt, batchId=$batchId, position=$position, sellerUserId=$sellerUserId, viewCount=$viewCount, caption=$caption, audience=$audience, mediaUrl=$mediaUrl, fit=$fit, mediaKind=$mediaKind, taggedListingIds=$taggedListingIds, autoKey=$autoKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'expiresAt'] = this.expiresAt.toUtc().toIso8601String();
    if (this.publishAt != null) {
      json[r'publishAt'] = this.publishAt!.toUtc().toIso8601String();
    } else {
      json[r'publishAt'] = null;
    }
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
      json[r'position'] = this.position;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'viewCount'] = this.viewCount;
    if (this.caption != null) {
      json[r'caption'] = this.caption;
    } else {
      json[r'caption'] = null;
    }
      json[r'audience'] = this.audience;
      json[r'mediaUrl'] = this.mediaUrl;
      json[r'fit'] = this.fit;
      json[r'mediaKind'] = this.mediaKind;
    if (this.taggedListingIds != null) {
      json[r'taggedListingIds'] = this.taggedListingIds;
    } else {
      json[r'taggedListingIds'] = null;
    }
    if (this.autoKey != null) {
      json[r'autoKey'] = this.autoKey;
    } else {
      json[r'autoKey'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStoryItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStoryItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateStoryItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateStoryItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateStoryItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateStoryItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "CreateStoryItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "CreateStoryItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateStoryItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateStoryItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'viewCount'), 'Required key "CreateStoryItem[viewCount]" is missing from JSON.');
        assert(json[r'viewCount'] != null, 'Required key "CreateStoryItem[viewCount]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "CreateStoryItem[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "CreateStoryItem[audience]" has a null value in JSON.');
        assert(json.containsKey(r'mediaUrl'), 'Required key "CreateStoryItem[mediaUrl]" is missing from JSON.');
        assert(json[r'mediaUrl'] != null, 'Required key "CreateStoryItem[mediaUrl]" has a null value in JSON.');
        assert(json.containsKey(r'fit'), 'Required key "CreateStoryItem[fit]" is missing from JSON.');
        assert(json[r'fit'] != null, 'Required key "CreateStoryItem[fit]" has a null value in JSON.');
        assert(json.containsKey(r'mediaKind'), 'Required key "CreateStoryItem[mediaKind]" is missing from JSON.');
        assert(json[r'mediaKind'] != null, 'Required key "CreateStoryItem[mediaKind]" has a null value in JSON.');
        return true;
      }());

      return CreateStoryItem(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        expiresAt: mapDateTime(json, r'expiresAt', r'')!,
        publishAt: mapDateTime(json, r'publishAt', r''),
        batchId: mapValueOfType<String>(json, r'batchId'),
        position: num.parse('${json[r'position']}'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        viewCount: num.parse('${json[r'viewCount']}'),
        caption: mapValueOfType<String>(json, r'caption'),
        audience: mapValueOfType<String>(json, r'audience')!,
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl')!,
        fit: mapValueOfType<String>(json, r'fit')!,
        mediaKind: mapValueOfType<String>(json, r'mediaKind')!,
        taggedListingIds: json[r'taggedListingIds'] is Iterable
            ? (json[r'taggedListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        autoKey: mapValueOfType<String>(json, r'autoKey'),
      );
    }
    return null;
  }

  static List<CreateStoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoryItem> mapFromJson(dynamic json) {
    final map = <String, CreateStoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoryItem-objects as value to a dart map
  static Map<String, List<CreateStoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'expiresAt',
    'position',
    'sellerUserId',
    'viewCount',
    'audience',
    'mediaUrl',
    'fit',
    'mediaKind',
  };
}

