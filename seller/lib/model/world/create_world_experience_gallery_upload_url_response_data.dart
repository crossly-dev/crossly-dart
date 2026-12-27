//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceGalleryUploadUrlResponseData {
  /// Returns a new [CreateWorldExperienceGalleryUploadUrlResponseData] instance.
  CreateWorldExperienceGalleryUploadUrlResponseData({
    required this.uploadUrl,
    required this.publicUrl,
    required this.maxBytes,
  });

  String uploadUrl;

  String publicUrl;

  num maxBytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceGalleryUploadUrlResponseData &&
    other.uploadUrl == uploadUrl &&
    other.publicUrl == publicUrl &&
    other.maxBytes == maxBytes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (uploadUrl.hashCode) +
    (publicUrl.hashCode) +
    (maxBytes.hashCode);

  @override
  String toString() => 'CreateWorldExperienceGalleryUploadUrlResponseData[uploadUrl=$uploadUrl, publicUrl=$publicUrl, maxBytes=$maxBytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'uploadUrl'] = this.uploadUrl;
      json[r'publicUrl'] = this.publicUrl;
      json[r'maxBytes'] = this.maxBytes;
    return json;
  }

  /// Returns a new [CreateWorldExperienceGalleryUploadUrlResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceGalleryUploadUrlResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'uploadUrl'), 'Required key "CreateWorldExperienceGalleryUploadUrlResponseData[uploadUrl]" is missing from JSON.');
        assert(json[r'uploadUrl'] != null, 'Required key "CreateWorldExperienceGalleryUploadUrlResponseData[uploadUrl]" has a null value in JSON.');
        assert(json.containsKey(r'publicUrl'), 'Required key "CreateWorldExperienceGalleryUploadUrlResponseData[publicUrl]" is missing from JSON.');
        assert(json[r'publicUrl'] != null, 'Required key "CreateWorldExperienceGalleryUploadUrlResponseData[publicUrl]" has a null value in JSON.');
        assert(json.containsKey(r'maxBytes'), 'Required key "CreateWorldExperienceGalleryUploadUrlResponseData[maxBytes]" is missing from JSON.');
        assert(json[r'maxBytes'] != null, 'Required key "CreateWorldExperienceGalleryUploadUrlResponseData[maxBytes]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceGalleryUploadUrlResponseData(
        uploadUrl: mapValueOfType<String>(json, r'uploadUrl')!,
        publicUrl: mapValueOfType<String>(json, r'publicUrl')!,
        maxBytes: num.parse('${json[r'maxBytes']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceGalleryUploadUrlResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceGalleryUploadUrlResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceGalleryUploadUrlResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceGalleryUploadUrlResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceGalleryUploadUrlResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceGalleryUploadUrlResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceGalleryUploadUrlResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceGalleryUploadUrlResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceGalleryUploadUrlResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceGalleryUploadUrlResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'uploadUrl',
    'publicUrl',
    'maxBytes',
  };
}

