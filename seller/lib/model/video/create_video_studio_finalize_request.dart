//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVideoStudioFinalizeRequest {
  /// Returns a new [CreateVideoStudioFinalizeRequest] instance.
  CreateVideoStudioFinalizeRequest({
    @required this.objectKey,
    this.listingId,
    this.width,
    this.height,
    this.jobId,
    this.credits,
  });

  String objectKey;

  String listingId;

  num width;

  num height;

  String jobId;

  num credits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVideoStudioFinalizeRequest &&
     other.objectKey == objectKey &&
     other.listingId == listingId &&
     other.width == width &&
     other.height == height &&
     other.jobId == jobId &&
     other.credits == credits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (objectKey == null ? 0 : objectKey.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (width == null ? 0 : width.hashCode) +
    (height == null ? 0 : height.hashCode) +
    (jobId == null ? 0 : jobId.hashCode) +
    (credits == null ? 0 : credits.hashCode);

  @override
  String toString() => 'CreateVideoStudioFinalizeRequest[objectKey=$objectKey, listingId=$listingId, width=$width, height=$height, jobId=$jobId, credits=$credits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'objectKey'] = objectKey;
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (width != null) {
      json[r'width'] = width;
    }
    if (height != null) {
      json[r'height'] = height;
    }
    if (jobId != null) {
      json[r'jobId'] = jobId;
    }
    if (credits != null) {
      json[r'credits'] = credits;
    }
    return json;
  }

  /// Returns a new [CreateVideoStudioFinalizeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVideoStudioFinalizeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVideoStudioFinalizeRequest(
        objectKey: mapValueOfType<String>(json, r'objectKey'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        width: json[r'width'] == null
          ? null
          : num.parse(json[r'width'].toString()),
        height: json[r'height'] == null
          ? null
          : num.parse(json[r'height'].toString()),
        jobId: mapValueOfType<String>(json, r'jobId'),
        credits: json[r'credits'] == null
          ? null
          : num.parse(json[r'credits'].toString()),
      );
    }
    return null;
  }

  static List<CreateVideoStudioFinalizeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVideoStudioFinalizeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVideoStudioFinalizeRequest>[];

  static Map<String, CreateVideoStudioFinalizeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVideoStudioFinalizeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVideoStudioFinalizeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVideoStudioFinalizeRequest-objects as value to a dart map
  static Map<String, List<CreateVideoStudioFinalizeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVideoStudioFinalizeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVideoStudioFinalizeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

