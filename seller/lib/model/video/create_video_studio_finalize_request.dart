//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVideoStudioFinalizeRequest {
  /// Returns a new [CreateVideoStudioFinalizeRequest] instance.
  CreateVideoStudioFinalizeRequest({
    required this.objectKey,
    this.listingId,
    this.width,
    this.height,
    this.jobId,
    this.credits,
  });

  String objectKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? listingId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? width;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? height;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? jobId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? credits;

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
    (objectKey.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (width == null ? 0 : width!.hashCode) +
    (height == null ? 0 : height!.hashCode) +
    (jobId == null ? 0 : jobId!.hashCode) +
    (credits == null ? 0 : credits!.hashCode);

  @override
  String toString() => 'CreateVideoStudioFinalizeRequest[objectKey=$objectKey, listingId=$listingId, width=$width, height=$height, jobId=$jobId, credits=$credits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'objectKey'] = this.objectKey;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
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
    if (this.jobId != null) {
      json[r'jobId'] = this.jobId;
    } else {
      json[r'jobId'] = null;
    }
    if (this.credits != null) {
      json[r'credits'] = this.credits;
    } else {
      json[r'credits'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVideoStudioFinalizeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVideoStudioFinalizeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'objectKey'), 'Required key "CreateVideoStudioFinalizeRequest[objectKey]" is missing from JSON.');
        assert(json[r'objectKey'] != null, 'Required key "CreateVideoStudioFinalizeRequest[objectKey]" has a null value in JSON.');
        return true;
      }());

      return CreateVideoStudioFinalizeRequest(
        objectKey: mapValueOfType<String>(json, r'objectKey')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        width: json[r'width'] == null
            ? null
            : num.parse('${json[r'width']}'),
        height: json[r'height'] == null
            ? null
            : num.parse('${json[r'height']}'),
        jobId: mapValueOfType<String>(json, r'jobId'),
        credits: json[r'credits'] == null
            ? null
            : num.parse('${json[r'credits']}'),
      );
    }
    return null;
  }

  static List<CreateVideoStudioFinalizeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVideoStudioFinalizeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVideoStudioFinalizeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVideoStudioFinalizeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVideoStudioFinalizeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVideoStudioFinalizeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVideoStudioFinalizeRequest-objects as value to a dart map
  static Map<String, List<CreateVideoStudioFinalizeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVideoStudioFinalizeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVideoStudioFinalizeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'objectKey',
  };
}

