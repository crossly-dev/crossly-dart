//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandingEventSettingRequest {
  /// Returns a new [UpdateBrandingEventSettingRequest] instance.
  UpdateBrandingEventSettingRequest({
    this.config = const {},
    this.tiers = const [],
  });

  Map<String, Object> config;

  List<Object> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandingEventSettingRequest &&
     other.config == config &&
     other.tiers == tiers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (config == null ? 0 : config.hashCode) +
    (tiers == null ? 0 : tiers.hashCode);

  @override
  String toString() => 'UpdateBrandingEventSettingRequest[config=$config, tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'config'] = config;
    if (tiers != null) {
      json[r'tiers'] = tiers;
    }
    return json;
  }

  /// Returns a new [UpdateBrandingEventSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandingEventSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBrandingEventSettingRequest(
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
        tiers: json[r'tiers'] is List ? (json[r'tiers'] as List).cast<Object>() : const [],
      );
    }
    return null;
  }

  static List<UpdateBrandingEventSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBrandingEventSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBrandingEventSettingRequest>[];

  static Map<String, UpdateBrandingEventSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandingEventSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBrandingEventSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandingEventSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateBrandingEventSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBrandingEventSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBrandingEventSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

