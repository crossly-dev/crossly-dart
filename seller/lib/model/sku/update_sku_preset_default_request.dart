//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSkuPresetDefaultRequest {
  /// Returns a new [UpdateSkuPresetDefaultRequest] instance.
  UpdateSkuPresetDefaultRequest({
    this.presetId,
  });

  String presetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSkuPresetDefaultRequest &&
     other.presetId == presetId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (presetId == null ? 0 : presetId.hashCode);

  @override
  String toString() => 'UpdateSkuPresetDefaultRequest[presetId=$presetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'presetId'] = presetId == null ? null : presetId;
    return json;
  }

  /// Returns a new [UpdateSkuPresetDefaultRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSkuPresetDefaultRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSkuPresetDefaultRequest(
        presetId: mapValueOfType<String>(json, r'presetId'),
      );
    }
    return null;
  }

  static List<UpdateSkuPresetDefaultRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSkuPresetDefaultRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSkuPresetDefaultRequest>[];

  static Map<String, UpdateSkuPresetDefaultRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSkuPresetDefaultRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSkuPresetDefaultRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSkuPresetDefaultRequest-objects as value to a dart map
  static Map<String, List<UpdateSkuPresetDefaultRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSkuPresetDefaultRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSkuPresetDefaultRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

