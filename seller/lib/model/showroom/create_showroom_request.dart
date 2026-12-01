//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateShowroomRequest {
  /// Returns a new [CreateShowroomRequest] instance.
  CreateShowroomRequest({
    @required this.name,
    this.autoIncludeInventory,
    this.theme,
  });

  String name;

  bool autoIncludeInventory;

  String theme;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateShowroomRequest &&
     other.name == name &&
     other.autoIncludeInventory == autoIncludeInventory &&
     other.theme == theme;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (autoIncludeInventory == null ? 0 : autoIncludeInventory.hashCode) +
    (theme == null ? 0 : theme.hashCode);

  @override
  String toString() => 'CreateShowroomRequest[name=$name, autoIncludeInventory=$autoIncludeInventory, theme=$theme]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (autoIncludeInventory != null) {
      json[r'autoIncludeInventory'] = autoIncludeInventory;
    }
    if (theme != null) {
      json[r'theme'] = theme;
    }
    return json;
  }

  /// Returns a new [CreateShowroomRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateShowroomRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateShowroomRequest(
        name: mapValueOfType<String>(json, r'name'),
        autoIncludeInventory: mapValueOfType<bool>(json, r'autoIncludeInventory'),
        theme: mapValueOfType<String>(json, r'theme'),
      );
    }
    return null;
  }

  static List<CreateShowroomRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateShowroomRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateShowroomRequest>[];

  static Map<String, CreateShowroomRequest> mapFromJson(dynamic json) {
    final map = <String, CreateShowroomRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateShowroomRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateShowroomRequest-objects as value to a dart map
  static Map<String, List<CreateShowroomRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateShowroomRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateShowroomRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

