//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiKeyRequestCustomConfig {
  /// Returns a new [UpdateAiKeyRequestCustomConfig] instance.
  UpdateAiKeyRequestCustomConfig({
    @required this.baseUrl,
    @required this.textModel,
    this.visionModel,
    this.supportsVision,
    this.supportsJsonMode,
  });

  String baseUrl;

  String textModel;

  String visionModel;

  bool supportsVision;

  bool supportsJsonMode;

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
    (baseUrl == null ? 0 : baseUrl.hashCode) +
    (textModel == null ? 0 : textModel.hashCode) +
    (visionModel == null ? 0 : visionModel.hashCode) +
    (supportsVision == null ? 0 : supportsVision.hashCode) +
    (supportsJsonMode == null ? 0 : supportsJsonMode.hashCode);

  @override
  String toString() => 'UpdateAiKeyRequestCustomConfig[baseUrl=$baseUrl, textModel=$textModel, visionModel=$visionModel, supportsVision=$supportsVision, supportsJsonMode=$supportsJsonMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUrl'] = baseUrl;
      json[r'textModel'] = textModel;
    if (visionModel != null) {
      json[r'visionModel'] = visionModel;
    }
    if (supportsVision != null) {
      json[r'supportsVision'] = supportsVision;
    }
    if (supportsJsonMode != null) {
      json[r'supportsJsonMode'] = supportsJsonMode;
    }
    return json;
  }

  /// Returns a new [UpdateAiKeyRequestCustomConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiKeyRequestCustomConfig fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAiKeyRequestCustomConfig(
        baseUrl: mapValueOfType<String>(json, r'baseUrl'),
        textModel: mapValueOfType<String>(json, r'textModel'),
        visionModel: mapValueOfType<String>(json, r'visionModel'),
        supportsVision: mapValueOfType<bool>(json, r'supportsVision'),
        supportsJsonMode: mapValueOfType<bool>(json, r'supportsJsonMode'),
      );
    }
    return null;
  }

  static List<UpdateAiKeyRequestCustomConfig> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAiKeyRequestCustomConfig.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAiKeyRequestCustomConfig>[];

  static Map<String, UpdateAiKeyRequestCustomConfig> mapFromJson(dynamic json) {
    final map = <String, UpdateAiKeyRequestCustomConfig>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAiKeyRequestCustomConfig.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAiKeyRequestCustomConfig-objects as value to a dart map
  static Map<String, List<UpdateAiKeyRequestCustomConfig>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAiKeyRequestCustomConfig>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAiKeyRequestCustomConfig.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

