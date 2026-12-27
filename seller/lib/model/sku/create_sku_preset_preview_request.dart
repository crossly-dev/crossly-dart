//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSkuPresetPreviewRequest {
  /// Returns a new [CreateSkuPresetPreviewRequest] instance.
  CreateSkuPresetPreviewRequest({
    this.presetId,
    this.template,
    this.fields,
  });

  /// A saved preset of the store to generate from…
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? presetId;

  /// …or an unsaved template (the builder's live preview).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? template;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateSkuPresetPreviewRequestFields? fields;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSkuPresetPreviewRequest &&
    other.presetId == presetId &&
    other.template == template &&
    other.fields == fields;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (presetId == null ? 0 : presetId!.hashCode) +
    (template == null ? 0 : template!.hashCode) +
    (fields == null ? 0 : fields!.hashCode);

  @override
  String toString() => 'CreateSkuPresetPreviewRequest[presetId=$presetId, template=$template, fields=$fields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
    if (this.template != null) {
      json[r'template'] = this.template;
    } else {
      json[r'template'] = null;
    }
    if (this.fields != null) {
      json[r'fields'] = this.fields;
    } else {
      json[r'fields'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSkuPresetPreviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSkuPresetPreviewRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateSkuPresetPreviewRequest(
        presetId: mapValueOfType<String>(json, r'presetId'),
        template: mapValueOfType<String>(json, r'template'),
        fields: CreateSkuPresetPreviewRequestFields.fromJson(json[r'fields']),
      );
    }
    return null;
  }

  static List<CreateSkuPresetPreviewRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSkuPresetPreviewRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSkuPresetPreviewRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSkuPresetPreviewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSkuPresetPreviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSkuPresetPreviewRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSkuPresetPreviewRequest-objects as value to a dart map
  static Map<String, List<CreateSkuPresetPreviewRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSkuPresetPreviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSkuPresetPreviewRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

