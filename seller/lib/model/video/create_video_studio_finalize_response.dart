//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVideoStudioFinalizeResponse {
  /// Returns a new [CreateVideoStudioFinalizeResponse] instance.
  CreateVideoStudioFinalizeResponse({
    required this.videoUrl,
    required this.objectKey,
    required this.bytes,
    required this.contentType,
    this.width,
    this.height,
    this.listingId,
  });

  String videoUrl;

  String objectKey;

  num bytes;

  String contentType;

  num? width;

  num? height;

  String? listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVideoStudioFinalizeResponse &&
    other.videoUrl == videoUrl &&
    other.objectKey == objectKey &&
    other.bytes == bytes &&
    other.contentType == contentType &&
    other.width == width &&
    other.height == height &&
    other.listingId == listingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (videoUrl.hashCode) +
    (objectKey.hashCode) +
    (bytes.hashCode) +
    (contentType.hashCode) +
    (width == null ? 0 : width!.hashCode) +
    (height == null ? 0 : height!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode);

  @override
  String toString() => 'CreateVideoStudioFinalizeResponse[videoUrl=$videoUrl, objectKey=$objectKey, bytes=$bytes, contentType=$contentType, width=$width, height=$height, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'videoUrl'] = this.videoUrl;
      json[r'objectKey'] = this.objectKey;
      json[r'bytes'] = this.bytes;
      json[r'contentType'] = this.contentType;
    if (this.width != null) {
      json[r'width'] = this.width;
    } else {
      json[r'width'] = null;
    }
    if (this.height != null) {
      json[r'height'] = this.height;
    } else {
      json[r'height'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVideoStudioFinalizeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVideoStudioFinalizeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'videoUrl'), 'Required key "CreateVideoStudioFinalizeResponse[videoUrl]" is missing from JSON.');
        assert(json[r'videoUrl'] != null, 'Required key "CreateVideoStudioFinalizeResponse[videoUrl]" has a null value in JSON.');
        assert(json.containsKey(r'objectKey'), 'Required key "CreateVideoStudioFinalizeResponse[objectKey]" is missing from JSON.');
        assert(json[r'objectKey'] != null, 'Required key "CreateVideoStudioFinalizeResponse[objectKey]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "CreateVideoStudioFinalizeResponse[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "CreateVideoStudioFinalizeResponse[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'contentType'), 'Required key "CreateVideoStudioFinalizeResponse[contentType]" is missing from JSON.');
        assert(json[r'contentType'] != null, 'Required key "CreateVideoStudioFinalizeResponse[contentType]" has a null value in JSON.');
        return true;
      }());

      return CreateVideoStudioFinalizeResponse(
        videoUrl: mapValueOfType<String>(json, r'videoUrl')!,
        objectKey: mapValueOfType<String>(json, r'objectKey')!,
        bytes: num.parse('${json[r'bytes']}'),
        contentType: mapValueOfType<String>(json, r'contentType')!,
        width: json[r'width'] == null
            ? null
            : num.parse('${json[r'width']}'),
        height: json[r'height'] == null
            ? null
            : num.parse('${json[r'height']}'),
        listingId: mapValueOfType<String>(json, r'listingId'),
      );
    }
    return null;
  }

  static List<CreateVideoStudioFinalizeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVideoStudioFinalizeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVideoStudioFinalizeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVideoStudioFinalizeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVideoStudioFinalizeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVideoStudioFinalizeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVideoStudioFinalizeResponse-objects as value to a dart map
  static Map<String, List<CreateVideoStudioFinalizeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVideoStudioFinalizeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVideoStudioFinalizeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'videoUrl',
    'objectKey',
    'bytes',
    'contentType',
  };
}

