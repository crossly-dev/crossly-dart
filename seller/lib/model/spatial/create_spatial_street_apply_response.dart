//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialStreetApplyResponse {
  /// Returns a new [CreateSpatialStreetApplyResponse] instance.
  CreateSpatialStreetApplyResponse({
    required this.data,
  });

  CreateSpatialStreetApplyResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialStreetApplyResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'CreateSpatialStreetApplyResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateSpatialStreetApplyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialStreetApplyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateSpatialStreetApplyResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateSpatialStreetApplyResponse[data]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialStreetApplyResponse(
        data: CreateSpatialStreetApplyResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<CreateSpatialStreetApplyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialStreetApplyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialStreetApplyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialStreetApplyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialStreetApplyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialStreetApplyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialStreetApplyResponse-objects as value to a dart map
  static Map<String, List<CreateSpatialStreetApplyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialStreetApplyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialStreetApplyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

