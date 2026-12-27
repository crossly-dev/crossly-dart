//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGameRatingRequest {
  /// Returns a new [CreateWorldGameRatingRequest] instance.
  CreateWorldGameRatingRequest({
    required this.stars,
  });

  num stars;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGameRatingRequest &&
    other.stars == stars;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stars.hashCode);

  @override
  String toString() => 'CreateWorldGameRatingRequest[stars=$stars]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stars'] = this.stars;
    return json;
  }

  /// Returns a new [CreateWorldGameRatingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGameRatingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stars'), 'Required key "CreateWorldGameRatingRequest[stars]" is missing from JSON.');
        assert(json[r'stars'] != null, 'Required key "CreateWorldGameRatingRequest[stars]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGameRatingRequest(
        stars: num.parse('${json[r'stars']}'),
      );
    }
    return null;
  }

  static List<CreateWorldGameRatingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGameRatingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGameRatingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGameRatingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGameRatingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGameRatingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGameRatingRequest-objects as value to a dart map
  static Map<String, List<CreateWorldGameRatingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGameRatingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGameRatingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stars',
  };
}

