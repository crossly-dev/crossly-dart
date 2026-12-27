//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiKeyRequestCustomConfig {
  /// Returns a new [UpdateAiKeyRequestCustomConfig] instance.
  UpdateAiKeyRequestCustomConfig({
    required this.baseUrl,
    required this.textModel,
    this.visionModel,
    this.supportsVision,
    this.supportsJsonMode,
  });

  String baseUrl;

  String textModel;

  String? visionModel;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? supportsVision;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? supportsJsonMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiKeyRequestCustomConfig &&
    other.baseUrl == baseUrl &&
    other.textModel == textModel &&
    other.visionModel == visionModel &&
    other.supportsVision == supportsVision &&
    other.supportsJsonMode == supportsJsonMode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (baseUrl.hashCode) +
    (textModel.hashCode) +
    (visionModel == null ? 0 : visionModel!.hashCode) +
    (supportsVision == null ? 0 : supportsVision!.hashCode) +
    (supportsJsonMode == null ? 0 : supportsJsonMode!.hashCode);

  @override
  String toString() => 'UpdateAiKeyRequestCustomConfig[baseUrl=$baseUrl, textModel=$textModel, visionModel=$visionModel, supportsVision=$supportsVision, supportsJsonMode=$supportsJsonMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUrl'] = this.baseUrl;
      json[r'textModel'] = this.textModel;
    if (this.visionModel != null) {
      json[r'visionModel'] = this.visionModel;
    } else {
      json[r'visionModel'] = null;
    }
    if (this.supportsVision != null) {
      json[r'supportsVision'] = this.supportsVision;
    } else {
      json[r'supportsVision'] = null;
    }
    if (this.supportsJsonMode != null) {
      json[r'supportsJsonMode'] = this.supportsJsonMode;
    } else {
      json[r'supportsJsonMode'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateAiKeyRequestCustomConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiKeyRequestCustomConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'baseUrl'), 'Required key "UpdateAiKeyRequestCustomConfig[baseUrl]" is missing from JSON.');
        assert(json[r'baseUrl'] != null, 'Required key "UpdateAiKeyRequestCustomConfig[baseUrl]" has a null value in JSON.');
        assert(json.containsKey(r'textModel'), 'Required key "UpdateAiKeyRequestCustomConfig[textModel]" is missing from JSON.');
        assert(json[r'textModel'] != null, 'Required key "UpdateAiKeyRequestCustomConfig[textModel]" has a null value in JSON.');
        return true;
      }());

      return UpdateAiKeyRequestCustomConfig(
        baseUrl: mapValueOfType<String>(json, r'baseUrl')!,
        textModel: mapValueOfType<String>(json, r'textModel')!,
        visionModel: mapValueOfType<String>(json, r'visionModel'),
        supportsVision: mapValueOfType<bool>(json, r'supportsVision'),
        supportsJsonMode: mapValueOfType<bool>(json, r'supportsJsonMode'),
      );
    }
    return null;
  }

  static List<UpdateAiKeyRequestCustomConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiKeyRequestCustomConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiKeyRequestCustomConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAiKeyRequestCustomConfig> mapFromJson(dynamic json) {
    final map = <String, UpdateAiKeyRequestCustomConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAiKeyRequestCustomConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAiKeyRequestCustomConfig-objects as value to a dart map
  static Map<String, List<UpdateAiKeyRequestCustomConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAiKeyRequestCustomConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAiKeyRequestCustomConfig.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'baseUrl',
    'textModel',
  };
}

