//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportResponse {
  /// Returns a new [CreateImportResponse] instance.
  CreateImportResponse({
    required this.jobId,
    required this.platform,
    required this.status,
  });

  String jobId;

  String platform;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportResponse &&
    other.jobId == jobId &&
    other.platform == platform &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (jobId.hashCode) +
    (platform.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateImportResponse[jobId=$jobId, platform=$platform, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jobId'] = this.jobId;
      json[r'platform'] = this.platform;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'jobId'), 'Required key "CreateImportResponse[jobId]" is missing from JSON.');
        assert(json[r'jobId'] != null, 'Required key "CreateImportResponse[jobId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateImportResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateImportResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateImportResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateImportResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateImportResponse(
        jobId: mapValueOfType<String>(json, r'jobId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateImportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateImportResponse> mapFromJson(dynamic json) {
    final map = <String, CreateImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateImportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateImportResponse-objects as value to a dart map
  static Map<String, List<CreateImportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateImportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'jobId',
    'platform',
    'status',
  };
}

