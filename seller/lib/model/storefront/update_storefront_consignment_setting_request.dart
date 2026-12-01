//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontConsignmentSettingRequest {
  /// Returns a new [UpdateStorefrontConsignmentSettingRequest] instance.
  UpdateStorefrontConsignmentSettingRequest({
    this.accepting,
    this.showOnProfile,
    this.intro,
    this.terms,
  });

  bool accepting;

  bool showOnProfile;

  String intro;

  CreateStorefrontConsignmentConsignorAgreementRequestTerms terms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontConsignmentSettingRequest &&
     other.accepting == accepting &&
     other.showOnProfile == showOnProfile &&
     other.intro == intro &&
     other.terms == terms;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accepting == null ? 0 : accepting.hashCode) +
    (showOnProfile == null ? 0 : showOnProfile.hashCode) +
    (intro == null ? 0 : intro.hashCode) +
    (terms == null ? 0 : terms.hashCode);

  @override
  String toString() => 'UpdateStorefrontConsignmentSettingRequest[accepting=$accepting, showOnProfile=$showOnProfile, intro=$intro, terms=$terms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (accepting != null) {
      json[r'accepting'] = accepting;
    }
    if (showOnProfile != null) {
      json[r'showOnProfile'] = showOnProfile;
    }
    if (intro != null) {
      json[r'intro'] = intro;
    }
    if (terms != null) {
      json[r'terms'] = terms;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontConsignmentSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontConsignmentSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontConsignmentSettingRequest(
        accepting: mapValueOfType<bool>(json, r'accepting'),
        showOnProfile: mapValueOfType<bool>(json, r'showOnProfile'),
        intro: mapValueOfType<String>(json, r'intro'),
        terms: CreateStorefrontConsignmentConsignorAgreementRequestTerms.fromJson(json[r'terms']),
      );
    }
    return null;
  }

  static List<UpdateStorefrontConsignmentSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontConsignmentSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontConsignmentSettingRequest>[];

  static Map<String, UpdateStorefrontConsignmentSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontConsignmentSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontConsignmentSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontConsignmentSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontConsignmentSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontConsignmentSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontConsignmentSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

