//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSkuPresetRequest {
  /// Returns a new [UpdateSkuPresetRequest] instance.
  UpdateSkuPresetRequest({
    this.name,
    this.template,
    this.isDefault,
  });

  String name;

  String template;

  bool isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSkuPresetRequest &&
     other.name == name &&
     other.template == template &&
     other.isDefault == isDefault;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (template == null ? 0 : template.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode);

  @override
  String toString() => 'UpdateSkuPresetRequest[name=$name, template=$template, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (template != null) {
      json[r'template'] = template;
    }
    if (isDefault != null) {
      json[r'isDefault'] = isDefault;
    }
    return json;
  }

  /// Returns a new [UpdateSkuPresetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSkuPresetRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSkuPresetRequest(
        name: mapValueOfType<String>(json, r'name'),
        template: mapValueOfType<String>(json, r'template'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
      );
    }
    return null;
  }

  static List<UpdateSkuPresetRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSkuPresetRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSkuPresetRequest>[];

  static Map<String, UpdateSkuPresetRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSkuPresetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSkuPresetRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSkuPresetRequest-objects as value to a dart map
  static Map<String, List<UpdateSkuPresetRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSkuPresetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSkuPresetRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

