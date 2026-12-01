//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSupabaseResponseDataProject {
  /// Returns a new [GetIntegrationSupabaseResponseDataProject] instance.
  GetIntegrationSupabaseResponseDataProject({
    @required this.ref,
    this.name,
    this.region,
  });

  String ref;

  String name;

  String region;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSupabaseResponseDataProject &&
     other.ref == ref &&
     other.name == name &&
     other.region == region;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ref == null ? 0 : ref.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (region == null ? 0 : region.hashCode);

  @override
  String toString() => 'GetIntegrationSupabaseResponseDataProject[ref=$ref, name=$name, region=$region]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = ref;
    if (name != null) {
      json[r'name'] = name;
    }
    if (region != null) {
      json[r'region'] = region;
    }
    return json;
  }

  /// Returns a new [GetIntegrationSupabaseResponseDataProject] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSupabaseResponseDataProject fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSupabaseResponseDataProject(
        ref: mapValueOfType<String>(json, r'ref'),
        name: mapValueOfType<String>(json, r'name'),
        region: mapValueOfType<String>(json, r'region'),
      );
    }
    return null;
  }

  static List<GetIntegrationSupabaseResponseDataProject> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSupabaseResponseDataProject.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSupabaseResponseDataProject>[];

  static Map<String, GetIntegrationSupabaseResponseDataProject> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSupabaseResponseDataProject>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSupabaseResponseDataProject.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSupabaseResponseDataProject-objects as value to a dart map
  static Map<String, List<GetIntegrationSupabaseResponseDataProject>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSupabaseResponseDataProject>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSupabaseResponseDataProject.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

