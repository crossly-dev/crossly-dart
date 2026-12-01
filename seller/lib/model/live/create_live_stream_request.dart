//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamRequest {
  /// Returns a new [CreateLiveStreamRequest] instance.
  CreateLiveStreamRequest({
    @required this.title,
    @required this.scheduledAt,
    this.description,
    this.coverImageUrl,
    this.category,
    this.platformListingIds = const [],
    this.fromVault = const [],
    this.promote,
  });

  String title;

  String scheduledAt;

  String description;

  String coverImageUrl;

  String category;

  List<String> platformListingIds;

  /// Which of those ship from your Crossly vault (each listing's item needs a unit you sent in).
  List<CreateLiveStreamRequestFromVault> fromVault;

  UpdateLiveStreamPromoteRequest promote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamRequest &&
     other.title == title &&
     other.scheduledAt == scheduledAt &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl &&
     other.category == category &&
     other.platformListingIds == platformListingIds &&
     other.fromVault == fromVault &&
     other.promote == promote;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (platformListingIds == null ? 0 : platformListingIds.hashCode) +
    (fromVault == null ? 0 : fromVault.hashCode) +
    (promote == null ? 0 : promote.hashCode);

  @override
  String toString() => 'CreateLiveStreamRequest[title=$title, scheduledAt=$scheduledAt, description=$description, coverImageUrl=$coverImageUrl, category=$category, platformListingIds=$platformListingIds, fromVault=$fromVault, promote=$promote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'scheduledAt'] = scheduledAt;
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (platformListingIds != null) {
      json[r'platformListingIds'] = platformListingIds;
    }
    if (fromVault != null) {
      json[r'fromVault'] = fromVault;
    }
    if (promote != null) {
      json[r'promote'] = promote;
    }
    return json;
  }

  /// Returns a new [CreateLiveStreamRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLiveStreamRequest(
        title: mapValueOfType<String>(json, r'title'),
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        category: mapValueOfType<String>(json, r'category'),
        platformListingIds: json[r'platformListingIds'] is List
          ? (json[r'platformListingIds'] as List).cast<String>()
          : null,
        fromVault: CreateLiveStreamRequestFromVault.listFromJson(json[r'fromVault']),
        promote: UpdateLiveStreamPromoteRequest.fromJson(json[r'promote']),
      );
    }
    return null;
  }

  static List<CreateLiveStreamRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLiveStreamRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLiveStreamRequest>[];

  static Map<String, CreateLiveStreamRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLiveStreamRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamRequest-objects as value to a dart map
  static Map<String, List<CreateLiveStreamRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLiveStreamRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLiveStreamRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

