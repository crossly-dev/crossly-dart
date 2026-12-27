//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiDetectionDisputeResponse {
  /// Returns a new [CreateAiDetectionDisputeResponse] instance.
  CreateAiDetectionDisputeResponse({
    required this.detection,
  });

  ListListingAiDetectionsItem detection;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiDetectionDisputeResponse &&
    other.detection == detection;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (detection.hashCode);

  @override
  String toString() => 'CreateAiDetectionDisputeResponse[detection=$detection]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'detection'] = this.detection;
    return json;
  }

  /// Returns a new [CreateAiDetectionDisputeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiDetectionDisputeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'detection'), 'Required key "CreateAiDetectionDisputeResponse[detection]" is missing from JSON.');
        assert(json[r'detection'] != null, 'Required key "CreateAiDetectionDisputeResponse[detection]" has a null value in JSON.');
        return true;
      }());

      return CreateAiDetectionDisputeResponse(
        detection: ListListingAiDetectionsItem.fromJson(json[r'detection'])!,
      );
    }
    return null;
  }

  static List<CreateAiDetectionDisputeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiDetectionDisputeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiDetectionDisputeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiDetectionDisputeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAiDetectionDisputeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiDetectionDisputeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiDetectionDisputeResponse-objects as value to a dart map
  static Map<String, List<CreateAiDetectionDisputeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiDetectionDisputeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiDetectionDisputeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'detection',
  };
}

