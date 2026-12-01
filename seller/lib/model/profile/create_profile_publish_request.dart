//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfilePublishRequest {
  /// Returns a new [CreateProfilePublishRequest] instance.
  CreateProfilePublishRequest({
    this.label,
  });

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfilePublishRequest &&
     other.label == label;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (label == null ? 0 : label.hashCode);

  @override
  String toString() => 'CreateProfilePublishRequest[label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (label != null) {
      json[r'label'] = label;
    }
    return json;
  }

  /// Returns a new [CreateProfilePublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfilePublishRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProfilePublishRequest(
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<CreateProfilePublishRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProfilePublishRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProfilePublishRequest>[];

  static Map<String, CreateProfilePublishRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProfilePublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProfilePublishRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProfilePublishRequest-objects as value to a dart map
  static Map<String, List<CreateProfilePublishRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProfilePublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProfilePublishRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

