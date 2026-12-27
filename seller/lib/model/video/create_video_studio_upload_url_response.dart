//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVideoStudioUploadUrlResponse {
  /// Returns a new [CreateVideoStudioUploadUrlResponse] instance.
  CreateVideoStudioUploadUrlResponse({
    required this.uploadUrl,
    required this.objectKey,
    required this.publicUrl,
    required this.contentType,
    required this.expiresAt,
    required this.maxBytes,
  });

  /// Presigned R2 PUT. Content-Type `video/mp4` is signed in; the length is not (the render size is unknown).
  String uploadUrl;

  /// Pass back to finalize. `uploads/<userId>/video/<uuid>.mp4`.
  String objectKey;

  /// The object's public CDN URL once uploaded.
  String publicUrl;

  String contentType;

  /// Epoch milliseconds.
  num expiresAt;

  /// The largest object finalize accepts.
  num maxBytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVideoStudioUploadUrlResponse &&
    other.uploadUrl == uploadUrl &&
    other.objectKey == objectKey &&
    other.publicUrl == publicUrl &&
    other.contentType == contentType &&
    other.expiresAt == expiresAt &&
    other.maxBytes == maxBytes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (uploadUrl.hashCode) +
    (objectKey.hashCode) +
    (publicUrl.hashCode) +
    (contentType.hashCode) +
    (expiresAt.hashCode) +
    (maxBytes.hashCode);

  @override
  String toString() => 'CreateVideoStudioUploadUrlResponse[uploadUrl=$uploadUrl, objectKey=$objectKey, publicUrl=$publicUrl, contentType=$contentType, expiresAt=$expiresAt, maxBytes=$maxBytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'uploadUrl'] = this.uploadUrl;
      json[r'objectKey'] = this.objectKey;
      json[r'publicUrl'] = this.publicUrl;
      json[r'contentType'] = this.contentType;
      json[r'expiresAt'] = this.expiresAt;
      json[r'maxBytes'] = this.maxBytes;
    return json;
  }

  /// Returns a new [CreateVideoStudioUploadUrlResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVideoStudioUploadUrlResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'uploadUrl'), 'Required key "CreateVideoStudioUploadUrlResponse[uploadUrl]" is missing from JSON.');
        assert(json[r'uploadUrl'] != null, 'Required key "CreateVideoStudioUploadUrlResponse[uploadUrl]" has a null value in JSON.');
        assert(json.containsKey(r'objectKey'), 'Required key "CreateVideoStudioUploadUrlResponse[objectKey]" is missing from JSON.');
        assert(json[r'objectKey'] != null, 'Required key "CreateVideoStudioUploadUrlResponse[objectKey]" has a null value in JSON.');
        assert(json.containsKey(r'publicUrl'), 'Required key "CreateVideoStudioUploadUrlResponse[publicUrl]" is missing from JSON.');
        assert(json[r'publicUrl'] != null, 'Required key "CreateVideoStudioUploadUrlResponse[publicUrl]" has a null value in JSON.');
        assert(json.containsKey(r'contentType'), 'Required key "CreateVideoStudioUploadUrlResponse[contentType]" is missing from JSON.');
        assert(json[r'contentType'] != null, 'Required key "CreateVideoStudioUploadUrlResponse[contentType]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateVideoStudioUploadUrlResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateVideoStudioUploadUrlResponse[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'maxBytes'), 'Required key "CreateVideoStudioUploadUrlResponse[maxBytes]" is missing from JSON.');
        assert(json[r'maxBytes'] != null, 'Required key "CreateVideoStudioUploadUrlResponse[maxBytes]" has a null value in JSON.');
        return true;
      }());

      return CreateVideoStudioUploadUrlResponse(
        uploadUrl: mapValueOfType<String>(json, r'uploadUrl')!,
        objectKey: mapValueOfType<String>(json, r'objectKey')!,
        publicUrl: mapValueOfType<String>(json, r'publicUrl')!,
        contentType: mapValueOfType<String>(json, r'contentType')!,
        expiresAt: num.parse('${json[r'expiresAt']}'),
        maxBytes: num.parse('${json[r'maxBytes']}'),
      );
    }
    return null;
  }

  static List<CreateVideoStudioUploadUrlResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVideoStudioUploadUrlResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVideoStudioUploadUrlResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVideoStudioUploadUrlResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVideoStudioUploadUrlResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVideoStudioUploadUrlResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVideoStudioUploadUrlResponse-objects as value to a dart map
  static Map<String, List<CreateVideoStudioUploadUrlResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVideoStudioUploadUrlResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVideoStudioUploadUrlResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'uploadUrl',
    'objectKey',
    'publicUrl',
    'contentType',
    'expiresAt',
    'maxBytes',
  };
}

