//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPropertyPlotPhotoUploadUrlResponseData {
  /// Returns a new [CreateWorldPropertyPlotPhotoUploadUrlResponseData] instance.
  CreateWorldPropertyPlotPhotoUploadUrlResponseData({
    required this.uploadUrl,
    required this.publicUrl,
    required this.buildKey,
  });

  String uploadUrl;

  String publicUrl;

  String buildKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPropertyPlotPhotoUploadUrlResponseData &&
    other.uploadUrl == uploadUrl &&
    other.publicUrl == publicUrl &&
    other.buildKey == buildKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (uploadUrl.hashCode) +
    (publicUrl.hashCode) +
    (buildKey.hashCode);

  @override
  String toString() => 'CreateWorldPropertyPlotPhotoUploadUrlResponseData[uploadUrl=$uploadUrl, publicUrl=$publicUrl, buildKey=$buildKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'uploadUrl'] = this.uploadUrl;
      json[r'publicUrl'] = this.publicUrl;
      json[r'buildKey'] = this.buildKey;
    return json;
  }

  /// Returns a new [CreateWorldPropertyPlotPhotoUploadUrlResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPropertyPlotPhotoUploadUrlResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'uploadUrl'), 'Required key "CreateWorldPropertyPlotPhotoUploadUrlResponseData[uploadUrl]" is missing from JSON.');
        assert(json[r'uploadUrl'] != null, 'Required key "CreateWorldPropertyPlotPhotoUploadUrlResponseData[uploadUrl]" has a null value in JSON.');
        assert(json.containsKey(r'publicUrl'), 'Required key "CreateWorldPropertyPlotPhotoUploadUrlResponseData[publicUrl]" is missing from JSON.');
        assert(json[r'publicUrl'] != null, 'Required key "CreateWorldPropertyPlotPhotoUploadUrlResponseData[publicUrl]" has a null value in JSON.');
        assert(json.containsKey(r'buildKey'), 'Required key "CreateWorldPropertyPlotPhotoUploadUrlResponseData[buildKey]" is missing from JSON.');
        assert(json[r'buildKey'] != null, 'Required key "CreateWorldPropertyPlotPhotoUploadUrlResponseData[buildKey]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPropertyPlotPhotoUploadUrlResponseData(
        uploadUrl: mapValueOfType<String>(json, r'uploadUrl')!,
        publicUrl: mapValueOfType<String>(json, r'publicUrl')!,
        buildKey: mapValueOfType<String>(json, r'buildKey')!,
      );
    }
    return null;
  }

  static List<CreateWorldPropertyPlotPhotoUploadUrlResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPropertyPlotPhotoUploadUrlResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPropertyPlotPhotoUploadUrlResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPropertyPlotPhotoUploadUrlResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPropertyPlotPhotoUploadUrlResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPropertyPlotPhotoUploadUrlResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPropertyPlotPhotoUploadUrlResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldPropertyPlotPhotoUploadUrlResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPropertyPlotPhotoUploadUrlResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPropertyPlotPhotoUploadUrlResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'uploadUrl',
    'publicUrl',
    'buildKey',
  };
}

