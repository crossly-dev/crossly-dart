//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyResponseKeyCustomConfig {
  /// Returns a new [CreateAiKeyResponseKeyCustomConfig] instance.
  CreateAiKeyResponseKeyCustomConfig({
    required this.baseUrl,
    required this.textModel,
    this.visionModel,
    required this.supportsVision,
    required this.supportsJsonMode,
  });

  String baseUrl;

  String textModel;

  String? visionModel;

  bool supportsVision;

  bool supportsJsonMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyResponseKeyCustomConfig &&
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
    (supportsVision.hashCode) +
    (supportsJsonMode.hashCode);

  @override
  String toString() => 'CreateAiKeyResponseKeyCustomConfig[baseUrl=$baseUrl, textModel=$textModel, visionModel=$visionModel, supportsVision=$supportsVision, supportsJsonMode=$supportsJsonMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUrl'] = this.baseUrl;
      json[r'textModel'] = this.textModel;
    if (this.visionModel != null) {
      json[r'visionModel'] = this.visionModel;
    } else {
      json[r'visionModel'] = null;
    }
      json[r'supportsVision'] = this.supportsVision;
      json[r'supportsJsonMode'] = this.supportsJsonMode;
    return json;
  }

  /// Returns a new [CreateAiKeyResponseKeyCustomConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyResponseKeyCustomConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'baseUrl'), 'Required key "CreateAiKeyResponseKeyCustomConfig[baseUrl]" is missing from JSON.');
        assert(json[r'baseUrl'] != null, 'Required key "CreateAiKeyResponseKeyCustomConfig[baseUrl]" has a null value in JSON.');
        assert(json.containsKey(r'textModel'), 'Required key "CreateAiKeyResponseKeyCustomConfig[textModel]" is missing from JSON.');
        assert(json[r'textModel'] != null, 'Required key "CreateAiKeyResponseKeyCustomConfig[textModel]" has a null value in JSON.');
        assert(json.containsKey(r'supportsVision'), 'Required key "CreateAiKeyResponseKeyCustomConfig[supportsVision]" is missing from JSON.');
        assert(json[r'supportsVision'] != null, 'Required key "CreateAiKeyResponseKeyCustomConfig[supportsVision]" has a null value in JSON.');
        assert(json.containsKey(r'supportsJsonMode'), 'Required key "CreateAiKeyResponseKeyCustomConfig[supportsJsonMode]" is missing from JSON.');
        assert(json[r'supportsJsonMode'] != null, 'Required key "CreateAiKeyResponseKeyCustomConfig[supportsJsonMode]" has a null value in JSON.');
        return true;
      }());

      return CreateAiKeyResponseKeyCustomConfig(
        baseUrl: mapValueOfType<String>(json, r'baseUrl')!,
        textModel: mapValueOfType<String>(json, r'textModel')!,
        visionModel: mapValueOfType<String>(json, r'visionModel'),
        supportsVision: mapValueOfType<bool>(json, r'supportsVision')!,
        supportsJsonMode: mapValueOfType<bool>(json, r'supportsJsonMode')!,
      );
    }
    return null;
  }

  static List<CreateAiKeyResponseKeyCustomConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiKeyResponseKeyCustomConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiKeyResponseKeyCustomConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiKeyResponseKeyCustomConfig> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyResponseKeyCustomConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiKeyResponseKeyCustomConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyResponseKeyCustomConfig-objects as value to a dart map
  static Map<String, List<CreateAiKeyResponseKeyCustomConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiKeyResponseKeyCustomConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiKeyResponseKeyCustomConfig.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'baseUrl',
    'textModel',
    'supportsVision',
    'supportsJsonMode',
  };
}

