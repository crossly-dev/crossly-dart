//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSkuPresetPreviewResponse {
  /// Returns a new [CreateSkuPresetPreviewResponse] instance.
  CreateSkuPresetPreviewResponse({
    this.sku,
    @required this.template,
    this.presetId,
    @required this.sample,
  });

  String sku;

  String template;

  String presetId;

  bool sample;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSkuPresetPreviewResponse &&
     other.sku == sku &&
     other.template == template &&
     other.presetId == presetId &&
     other.sample == sample;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sku == null ? 0 : sku.hashCode) +
    (template == null ? 0 : template.hashCode) +
    (presetId == null ? 0 : presetId.hashCode) +
    (sample == null ? 0 : sample.hashCode);

  @override
  String toString() => 'CreateSkuPresetPreviewResponse[sku=$sku, template=$template, presetId=$presetId, sample=$sample]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (sku != null) {
      json[r'sku'] = sku;
    }
      json[r'template'] = template;
    if (presetId != null) {
      json[r'presetId'] = presetId;
    }
      json[r'sample'] = sample;
    return json;
  }

  /// Returns a new [CreateSkuPresetPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSkuPresetPreviewResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSkuPresetPreviewResponse(
        sku: mapValueOfType<String>(json, r'sku'),
        template: mapValueOfType<String>(json, r'template'),
        presetId: mapValueOfType<String>(json, r'presetId'),
        sample: mapValueOfType<bool>(json, r'sample'),
      );
    }
    return null;
  }

  static List<CreateSkuPresetPreviewResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSkuPresetPreviewResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSkuPresetPreviewResponse>[];

  static Map<String, CreateSkuPresetPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSkuPresetPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSkuPresetPreviewResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSkuPresetPreviewResponse-objects as value to a dart map
  static Map<String, List<CreateSkuPresetPreviewResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSkuPresetPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSkuPresetPreviewResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

