//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamNextLineupResponseData {
  /// Returns a new [CreateLiveStreamNextLineupResponseData] instance.
  CreateLiveStreamNextLineupResponseData({
    this.items = const [],
    @required this.streamId,
    @required this.streamTitle,
    @required this.scheduledAt,
    @required this.platformListingId,
  });

  List<UpdateLiveStreamLineupItem> items;

  String streamId;

  String streamTitle;

  String scheduledAt;

  String platformListingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamNextLineupResponseData &&
     other.items == items &&
     other.streamId == streamId &&
     other.streamTitle == streamTitle &&
     other.scheduledAt == scheduledAt &&
     other.platformListingId == platformListingId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (streamId == null ? 0 : streamId.hashCode) +
    (streamTitle == null ? 0 : streamTitle.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode);

  @override
  String toString() => 'CreateLiveStreamNextLineupResponseData[items=$items, streamId=$streamId, streamTitle=$streamTitle, scheduledAt=$scheduledAt, platformListingId=$platformListingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
      json[r'streamId'] = streamId;
      json[r'streamTitle'] = streamTitle;
      json[r'scheduledAt'] = scheduledAt;
      json[r'platformListingId'] = platformListingId;
    return json;
  }

  /// Returns a new [CreateLiveStreamNextLineupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamNextLineupResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLiveStreamNextLineupResponseData(
        items: UpdateLiveStreamLineupItem.listFromJson(json[r'items']),
        streamId: mapValueOfType<String>(json, r'streamId'),
        streamTitle: mapValueOfType<String>(json, r'streamTitle'),
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
      );
    }
    return null;
  }

  static List<CreateLiveStreamNextLineupResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLiveStreamNextLineupResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLiveStreamNextLineupResponseData>[];

  static Map<String, CreateLiveStreamNextLineupResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamNextLineupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLiveStreamNextLineupResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamNextLineupResponseData-objects as value to a dart map
  static Map<String, List<CreateLiveStreamNextLineupResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLiveStreamNextLineupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLiveStreamNextLineupResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

