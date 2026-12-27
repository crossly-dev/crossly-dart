//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSkuPresetPreviewResponse {
  /// Returns a new [CreateSkuPresetPreviewResponse] instance.
  CreateSkuPresetPreviewResponse({
    this.sku,
    required this.template,
    this.presetId,
    required this.sample,
  });

  String? sku;

  String template;

  String? presetId;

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
    (sku == null ? 0 : sku!.hashCode) +
    (template.hashCode) +
    (presetId == null ? 0 : presetId!.hashCode) +
    (sample.hashCode);

  @override
  String toString() => 'CreateSkuPresetPreviewResponse[sku=$sku, template=$template, presetId=$presetId, sample=$sample]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'template'] = this.template;
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
      json[r'sample'] = this.sample;
    return json;
  }

  /// Returns a new [CreateSkuPresetPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSkuPresetPreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'template'), 'Required key "CreateSkuPresetPreviewResponse[template]" is missing from JSON.');
        assert(json[r'template'] != null, 'Required key "CreateSkuPresetPreviewResponse[template]" has a null value in JSON.');
        assert(json.containsKey(r'sample'), 'Required key "CreateSkuPresetPreviewResponse[sample]" is missing from JSON.');
        assert(json[r'sample'] != null, 'Required key "CreateSkuPresetPreviewResponse[sample]" has a null value in JSON.');
        return true;
      }());

      return CreateSkuPresetPreviewResponse(
        sku: mapValueOfType<String>(json, r'sku'),
        template: mapValueOfType<String>(json, r'template')!,
        presetId: mapValueOfType<String>(json, r'presetId'),
        sample: mapValueOfType<bool>(json, r'sample')!,
      );
    }
    return null;
  }

  static List<CreateSkuPresetPreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSkuPresetPreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSkuPresetPreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSkuPresetPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSkuPresetPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSkuPresetPreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSkuPresetPreviewResponse-objects as value to a dart map
  static Map<String, List<CreateSkuPresetPreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSkuPresetPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSkuPresetPreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'template',
    'sample',
  };
}

