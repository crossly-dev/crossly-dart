//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceLocalizationRequest {
  /// Returns a new [UpdateWorldExperienceLocalizationRequest] instance.
  UpdateWorldExperienceLocalizationRequest({
    this.locales = const {},
  });

  Map<String, Object> locales;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceLocalizationRequest &&
     other.locales == locales;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (locales == null ? 0 : locales.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceLocalizationRequest[locales=$locales]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'locales'] = locales;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceLocalizationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceLocalizationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceLocalizationRequest(
        locales: mapValueOfType<Map<String, Object>>(json, r'locales'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceLocalizationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceLocalizationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceLocalizationRequest>[];

  static Map<String, UpdateWorldExperienceLocalizationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceLocalizationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceLocalizationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceLocalizationRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceLocalizationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceLocalizationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceLocalizationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

