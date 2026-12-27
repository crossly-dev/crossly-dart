//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiImageConfigResponse {
  /// Returns a new [UpdateAiImageConfigResponse] instance.
  UpdateAiImageConfigResponse({
    required this.success,
    required this.image,
  });

  bool success;

  GetAiRoutingResponseImage image;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiImageConfigResponse &&
    other.success == success &&
    other.image == image;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (success.hashCode) +
    (image.hashCode);

  @override
  String toString() => 'UpdateAiImageConfigResponse[success=$success, image=$image]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'success'] = this.success;
      json[r'image'] = this.image;
    return json;
  }

  /// Returns a new [UpdateAiImageConfigResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiImageConfigResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'success'), 'Required key "UpdateAiImageConfigResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "UpdateAiImageConfigResponse[success]" has a null value in JSON.');
        assert(json.containsKey(r'image'), 'Required key "UpdateAiImageConfigResponse[image]" is missing from JSON.');
        assert(json[r'image'] != null, 'Required key "UpdateAiImageConfigResponse[image]" has a null value in JSON.');
        return true;
      }());

      return UpdateAiImageConfigResponse(
        success: mapValueOfType<bool>(json, r'success')!,
        image: GetAiRoutingResponseImage.fromJson(json[r'image'])!,
      );
    }
    return null;
  }

  static List<UpdateAiImageConfigResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiImageConfigResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiImageConfigResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAiImageConfigResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateAiImageConfigResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAiImageConfigResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAiImageConfigResponse-objects as value to a dart map
  static Map<String, List<UpdateAiImageConfigResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAiImageConfigResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAiImageConfigResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'success',
    'image',
  };
}

