//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceBadgeRequest {
  /// Returns a new [CreateWorldExperienceBadgeRequest] instance.
  CreateWorldExperienceBadgeRequest({
    @required this.name,
    this.description,
    this.iconSha256,
    this.enabled,
  });

  String name;

  String description;

  String iconSha256;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceBadgeRequest &&
     other.name == name &&
     other.description == description &&
     other.iconSha256 == iconSha256 &&
     other.enabled == enabled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (iconSha256 == null ? 0 : iconSha256.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'CreateWorldExperienceBadgeRequest[name=$name, description=$description, iconSha256=$iconSha256, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (description != null) {
      json[r'description'] = description;
    }
    if (iconSha256 != null) {
      json[r'iconSha256'] = iconSha256;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceBadgeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceBadgeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceBadgeRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        iconSha256: mapValueOfType<String>(json, r'iconSha256'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceBadgeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceBadgeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceBadgeRequest>[];

  static Map<String, CreateWorldExperienceBadgeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceBadgeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceBadgeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceBadgeRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceBadgeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceBadgeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceBadgeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

