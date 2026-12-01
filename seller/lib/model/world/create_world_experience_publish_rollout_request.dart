//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePublishRolloutRequest {
  /// Returns a new [CreateWorldExperiencePublishRolloutRequest] instance.
  CreateWorldExperiencePublishRolloutRequest({
    @required this.percent,
  });

  num percent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePublishRolloutRequest &&
     other.percent == percent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (percent == null ? 0 : percent.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePublishRolloutRequest[percent=$percent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'percent'] = percent;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePublishRolloutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePublishRolloutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePublishRolloutRequest(
        percent: json[r'percent'] == null
          ? null
          : num.parse(json[r'percent'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePublishRolloutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePublishRolloutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePublishRolloutRequest>[];

  static Map<String, CreateWorldExperiencePublishRolloutRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePublishRolloutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePublishRolloutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePublishRolloutRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePublishRolloutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePublishRolloutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePublishRolloutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

