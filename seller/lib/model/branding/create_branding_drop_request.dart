//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropRequest {
  /// Returns a new [CreateBrandingDropRequest] instance.
  CreateBrandingDropRequest({
    @required this.name,
    this.config = const {},
    this.description,
    this.coverImageUrl,
  });

  String name;

  Map<String, Object> config;

  String description;

  String coverImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropRequest &&
     other.name == name &&
     other.config == config &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode);

  @override
  String toString() => 'CreateBrandingDropRequest[name=$name, config=$config, description=$description, coverImageUrl=$coverImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'config'] = config;
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBrandingDropRequest(
        name: mapValueOfType<String>(json, r'name'),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
      );
    }
    return null;
  }

  static List<CreateBrandingDropRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingDropRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingDropRequest>[];

  static Map<String, CreateBrandingDropRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBrandingDropRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropRequest-objects as value to a dart map
  static Map<String, List<CreateBrandingDropRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBrandingDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBrandingDropRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

