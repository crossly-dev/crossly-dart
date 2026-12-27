//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiProviderResponseProviders {
  /// Returns a new [GetAiProviderResponseProviders] instance.
  GetAiProviderResponseProviders({
    required this.id,
    required this.label,
    required this.supportsVision,
    required this.supportsJsonMode,
    required this.defaultTextModel,
    this.defaultVisionModel,
    required this.supportsImage,
    this.defaultImageModel,
  });

  String id;

  String label;

  bool supportsVision;

  bool supportsJsonMode;

  String defaultTextModel;

  String? defaultVisionModel;

  bool supportsImage;

  String? defaultImageModel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiProviderResponseProviders &&
    other.id == id &&
    other.label == label &&
    other.supportsVision == supportsVision &&
    other.supportsJsonMode == supportsJsonMode &&
    other.defaultTextModel == defaultTextModel &&
    other.defaultVisionModel == defaultVisionModel &&
    other.supportsImage == supportsImage &&
    other.defaultImageModel == defaultImageModel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (supportsVision.hashCode) +
    (supportsJsonMode.hashCode) +
    (defaultTextModel.hashCode) +
    (defaultVisionModel == null ? 0 : defaultVisionModel!.hashCode) +
    (supportsImage.hashCode) +
    (defaultImageModel == null ? 0 : defaultImageModel!.hashCode);

  @override
  String toString() => 'GetAiProviderResponseProviders[id=$id, label=$label, supportsVision=$supportsVision, supportsJsonMode=$supportsJsonMode, defaultTextModel=$defaultTextModel, defaultVisionModel=$defaultVisionModel, supportsImage=$supportsImage, defaultImageModel=$defaultImageModel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'supportsVision'] = this.supportsVision;
      json[r'supportsJsonMode'] = this.supportsJsonMode;
      json[r'defaultTextModel'] = this.defaultTextModel;
    if (this.defaultVisionModel != null) {
      json[r'defaultVisionModel'] = this.defaultVisionModel;
    } else {
      json[r'defaultVisionModel'] = null;
    }
      json[r'supportsImage'] = this.supportsImage;
    if (this.defaultImageModel != null) {
      json[r'defaultImageModel'] = this.defaultImageModel;
    } else {
      json[r'defaultImageModel'] = null;
    }
    return json;
  }

  /// Returns a new [GetAiProviderResponseProviders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiProviderResponseProviders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAiProviderResponseProviders[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAiProviderResponseProviders[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAiProviderResponseProviders[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAiProviderResponseProviders[label]" has a null value in JSON.');
        assert(json.containsKey(r'supportsVision'), 'Required key "GetAiProviderResponseProviders[supportsVision]" is missing from JSON.');
        assert(json[r'supportsVision'] != null, 'Required key "GetAiProviderResponseProviders[supportsVision]" has a null value in JSON.');
        assert(json.containsKey(r'supportsJsonMode'), 'Required key "GetAiProviderResponseProviders[supportsJsonMode]" is missing from JSON.');
        assert(json[r'supportsJsonMode'] != null, 'Required key "GetAiProviderResponseProviders[supportsJsonMode]" has a null value in JSON.');
        assert(json.containsKey(r'defaultTextModel'), 'Required key "GetAiProviderResponseProviders[defaultTextModel]" is missing from JSON.');
        assert(json[r'defaultTextModel'] != null, 'Required key "GetAiProviderResponseProviders[defaultTextModel]" has a null value in JSON.');
        assert(json.containsKey(r'supportsImage'), 'Required key "GetAiProviderResponseProviders[supportsImage]" is missing from JSON.');
        assert(json[r'supportsImage'] != null, 'Required key "GetAiProviderResponseProviders[supportsImage]" has a null value in JSON.');
        return true;
      }());

      return GetAiProviderResponseProviders(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        supportsVision: mapValueOfType<bool>(json, r'supportsVision')!,
        supportsJsonMode: mapValueOfType<bool>(json, r'supportsJsonMode')!,
        defaultTextModel: mapValueOfType<String>(json, r'defaultTextModel')!,
        defaultVisionModel: mapValueOfType<String>(json, r'defaultVisionModel'),
        supportsImage: mapValueOfType<bool>(json, r'supportsImage')!,
        defaultImageModel: mapValueOfType<String>(json, r'defaultImageModel'),
      );
    }
    return null;
  }

  static List<GetAiProviderResponseProviders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiProviderResponseProviders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiProviderResponseProviders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiProviderResponseProviders> mapFromJson(dynamic json) {
    final map = <String, GetAiProviderResponseProviders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiProviderResponseProviders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiProviderResponseProviders-objects as value to a dart map
  static Map<String, List<GetAiProviderResponseProviders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiProviderResponseProviders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiProviderResponseProviders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'supportsVision',
    'supportsJsonMode',
    'defaultTextModel',
    'supportsImage',
  };
}

