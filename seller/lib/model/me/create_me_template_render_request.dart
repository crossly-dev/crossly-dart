//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMeTemplateRenderRequest {
  /// Returns a new [CreateMeTemplateRenderRequest] instance.
  CreateMeTemplateRenderRequest({
    this.context = const {},
    this.variantIndex,
  });

  Map<String, Object> context;

  /// 0 = the base title; 1..n index into the stashed A/B variants.
  num variantIndex;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateRenderRequest &&
     other.context == context &&
     other.variantIndex == variantIndex;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (context == null ? 0 : context.hashCode) +
    (variantIndex == null ? 0 : variantIndex.hashCode);

  @override
  String toString() => 'CreateMeTemplateRenderRequest[context=$context, variantIndex=$variantIndex]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (context != null) {
      json[r'context'] = context;
    }
    if (variantIndex != null) {
      json[r'variantIndex'] = variantIndex;
    }
    return json;
  }

  /// Returns a new [CreateMeTemplateRenderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateRenderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMeTemplateRenderRequest(
        context: mapValueOfType<Map<String, Object>>(json, r'context'),
        variantIndex: json[r'variantIndex'] == null
          ? null
          : num.parse(json[r'variantIndex'].toString()),
      );
    }
    return null;
  }

  static List<CreateMeTemplateRenderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMeTemplateRenderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMeTemplateRenderRequest>[];

  static Map<String, CreateMeTemplateRenderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateRenderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMeTemplateRenderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateRenderRequest-objects as value to a dart map
  static Map<String, List<CreateMeTemplateRenderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMeTemplateRenderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMeTemplateRenderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

