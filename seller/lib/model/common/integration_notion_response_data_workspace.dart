//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationNotionResponseDataWorkspace {
  /// Returns a new [IntegrationNotionResponseDataWorkspace] instance.
  IntegrationNotionResponseDataWorkspace({
    this.id,
    this.name,
    this.icon,
  });

  String id;

  String name;

  String icon;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationNotionResponseDataWorkspace &&
     other.id == id &&
     other.name == name &&
     other.icon == icon;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (icon == null ? 0 : icon.hashCode);

  @override
  String toString() => 'IntegrationNotionResponseDataWorkspace[id=$id, name=$name, icon=$icon]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (id != null) {
      json[r'id'] = id;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (icon != null) {
      json[r'icon'] = icon;
    }
    return json;
  }

  /// Returns a new [IntegrationNotionResponseDataWorkspace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationNotionResponseDataWorkspace fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return IntegrationNotionResponseDataWorkspace(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        icon: mapValueOfType<String>(json, r'icon'),
      );
    }
    return null;
  }

  static List<IntegrationNotionResponseDataWorkspace> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationNotionResponseDataWorkspace.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationNotionResponseDataWorkspace>[];

  static Map<String, IntegrationNotionResponseDataWorkspace> mapFromJson(dynamic json) {
    final map = <String, IntegrationNotionResponseDataWorkspace>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = IntegrationNotionResponseDataWorkspace.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of IntegrationNotionResponseDataWorkspace-objects as value to a dart map
  static Map<String, List<IntegrationNotionResponseDataWorkspace>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<IntegrationNotionResponseDataWorkspace>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = IntegrationNotionResponseDataWorkspace.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

