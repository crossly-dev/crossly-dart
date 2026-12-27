//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorItemWearableSubmitRequest {
  /// Returns a new [CreateCreatorItemWearableSubmitRequest] instance.
  CreateCreatorItemWearableSubmitRequest({
    required this.previewImageUrl,
  });

  String previewImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorItemWearableSubmitRequest &&
    other.previewImageUrl == previewImageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (previewImageUrl.hashCode);

  @override
  String toString() => 'CreateCreatorItemWearableSubmitRequest[previewImageUrl=$previewImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'previewImageUrl'] = this.previewImageUrl;
    return json;
  }

  /// Returns a new [CreateCreatorItemWearableSubmitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorItemWearableSubmitRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'previewImageUrl'), 'Required key "CreateCreatorItemWearableSubmitRequest[previewImageUrl]" is missing from JSON.');
        assert(json[r'previewImageUrl'] != null, 'Required key "CreateCreatorItemWearableSubmitRequest[previewImageUrl]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorItemWearableSubmitRequest(
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl')!,
      );
    }
    return null;
  }

  static List<CreateCreatorItemWearableSubmitRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorItemWearableSubmitRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorItemWearableSubmitRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorItemWearableSubmitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorItemWearableSubmitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorItemWearableSubmitRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorItemWearableSubmitRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorItemWearableSubmitRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorItemWearableSubmitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorItemWearableSubmitRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'previewImageUrl',
  };
}

