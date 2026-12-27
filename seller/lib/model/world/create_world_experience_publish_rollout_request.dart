//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePublishRolloutRequest {
  /// Returns a new [CreateWorldExperiencePublishRolloutRequest] instance.
  CreateWorldExperiencePublishRolloutRequest({
    required this.percent,
  });

  num percent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePublishRolloutRequest &&
    other.percent == percent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (percent.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePublishRolloutRequest[percent=$percent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'percent'] = this.percent;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePublishRolloutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePublishRolloutRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'percent'), 'Required key "CreateWorldExperiencePublishRolloutRequest[percent]" is missing from JSON.');
        assert(json[r'percent'] != null, 'Required key "CreateWorldExperiencePublishRolloutRequest[percent]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePublishRolloutRequest(
        percent: num.parse('${json[r'percent']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePublishRolloutRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePublishRolloutRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePublishRolloutRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePublishRolloutRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePublishRolloutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePublishRolloutRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePublishRolloutRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePublishRolloutRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePublishRolloutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePublishRolloutRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'percent',
  };
}

