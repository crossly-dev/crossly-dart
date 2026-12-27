//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldExperienceProductResponse {
  /// Returns a new [WorldExperienceProductResponse] instance.
  WorldExperienceProductResponse({
    required this.data,
  });

  ListWorldExperienceProductsItem data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldExperienceProductResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'WorldExperienceProductResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [WorldExperienceProductResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldExperienceProductResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "WorldExperienceProductResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "WorldExperienceProductResponse[data]" has a null value in JSON.');
        return true;
      }());

      return WorldExperienceProductResponse(
        data: ListWorldExperienceProductsItem.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<WorldExperienceProductResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldExperienceProductResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldExperienceProductResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldExperienceProductResponse> mapFromJson(dynamic json) {
    final map = <String, WorldExperienceProductResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldExperienceProductResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldExperienceProductResponse-objects as value to a dart map
  static Map<String, List<WorldExperienceProductResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldExperienceProductResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldExperienceProductResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

