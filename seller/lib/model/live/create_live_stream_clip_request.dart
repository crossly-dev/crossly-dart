//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamClipRequest {
  /// Returns a new [CreateLiveStreamClipRequest] instance.
  CreateLiveStreamClipRequest({
    this.startSec,
    this.endSec,
    this.title,
    this.listingIds = const [],
  });

  Object startSec;

  Object endSec;

  String title;

  List<String> listingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamClipRequest &&
     other.startSec == startSec &&
     other.endSec == endSec &&
     other.title == title &&
     other.listingIds == listingIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (startSec == null ? 0 : startSec.hashCode) +
    (endSec == null ? 0 : endSec.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode);

  @override
  String toString() => 'CreateLiveStreamClipRequest[startSec=$startSec, endSec=$endSec, title=$title, listingIds=$listingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startSec'] = startSec == null ? null : startSec;
      json[r'endSec'] = endSec == null ? null : endSec;
    if (title != null) {
      json[r'title'] = title;
    }
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    return json;
  }

  /// Returns a new [CreateLiveStreamClipRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamClipRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLiveStreamClipRequest(
        startSec: mapValueOfType<Object>(json, r'startSec'),
        endSec: mapValueOfType<Object>(json, r'endSec'),
        title: mapValueOfType<String>(json, r'title'),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateLiveStreamClipRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLiveStreamClipRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLiveStreamClipRequest>[];

  static Map<String, CreateLiveStreamClipRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamClipRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLiveStreamClipRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamClipRequest-objects as value to a dart map
  static Map<String, List<CreateLiveStreamClipRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLiveStreamClipRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLiveStreamClipRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

