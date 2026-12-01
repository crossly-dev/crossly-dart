//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentSettingResponseData {
  /// Returns a new [GetStorefrontConsignmentSettingResponseData] instance.
  GetStorefrontConsignmentSettingResponseData({
    @required this.accepting,
    @required this.showOnProfile,
    this.intro,
    @required this.terms,
  });

  /// The public intake page takes submissions.
  bool accepting;

  /// The shop profile shows the \"Consign with us\" block (only while accepting).
  bool showOnProfile;

  String intro;

  CreateStorefrontConsignmentConsignorAgreementResponseDataTerms terms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentSettingResponseData &&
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
  String toString() => 'GetStorefrontConsignmentSettingResponseData[accepting=$accepting, showOnProfile=$showOnProfile, intro=$intro, terms=$terms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accepting'] = accepting;
      json[r'showOnProfile'] = showOnProfile;
    if (intro != null) {
      json[r'intro'] = intro;
    }
      json[r'terms'] = terms;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentSettingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontConsignmentSettingResponseData(
        accepting: mapValueOfType<bool>(json, r'accepting'),
        showOnProfile: mapValueOfType<bool>(json, r'showOnProfile'),
        intro: mapValueOfType<String>(json, r'intro'),
        terms: CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.fromJson(json[r'terms']),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentSettingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentSettingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentSettingResponseData>[];

  static Map<String, GetStorefrontConsignmentSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontConsignmentSettingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentSettingResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentSettingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontConsignmentSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontConsignmentSettingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

