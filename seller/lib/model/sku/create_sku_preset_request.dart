//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSkuPresetRequest {
  /// Returns a new [CreateSkuPresetRequest] instance.
  CreateSkuPresetRequest({
    @required this.name,
    @required this.template,
    this.isDefault,
  });

  String name;

  String template;

  /// Make it the store's default (auto-fills new listings).
  bool isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSkuPresetRequest &&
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
  String toString() => 'CreateSkuPresetRequest[name=$name, template=$template, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'template'] = template;
    if (isDefault != null) {
      json[r'isDefault'] = isDefault;
    }
    return json;
  }

  /// Returns a new [CreateSkuPresetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSkuPresetRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSkuPresetRequest(
        name: mapValueOfType<String>(json, r'name'),
        template: mapValueOfType<String>(json, r'template'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
      );
    }
    return null;
  }

  static List<CreateSkuPresetRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSkuPresetRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSkuPresetRequest>[];

  static Map<String, CreateSkuPresetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSkuPresetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSkuPresetRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSkuPresetRequest-objects as value to a dart map
  static Map<String, List<CreateSkuPresetRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSkuPresetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSkuPresetRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

