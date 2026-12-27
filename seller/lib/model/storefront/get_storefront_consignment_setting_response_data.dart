//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentSettingResponseData {
  /// Returns a new [GetStorefrontConsignmentSettingResponseData] instance.
  GetStorefrontConsignmentSettingResponseData({
    required this.accepting,
    required this.showOnProfile,
    this.intro,
    required this.terms,
  });

  /// The public intake page takes submissions.
  bool accepting;

  /// The shop profile shows the \"Consign with us\" block (only while accepting).
  bool showOnProfile;

  String? intro;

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
    (accepting.hashCode) +
    (showOnProfile.hashCode) +
    (intro == null ? 0 : intro!.hashCode) +
    (terms.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentSettingResponseData[accepting=$accepting, showOnProfile=$showOnProfile, intro=$intro, terms=$terms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accepting'] = this.accepting;
      json[r'showOnProfile'] = this.showOnProfile;
    if (this.intro != null) {
      json[r'intro'] = this.intro;
    } else {
      json[r'intro'] = null;
    }
      json[r'terms'] = this.terms;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accepting'), 'Required key "GetStorefrontConsignmentSettingResponseData[accepting]" is missing from JSON.');
        assert(json[r'accepting'] != null, 'Required key "GetStorefrontConsignmentSettingResponseData[accepting]" has a null value in JSON.');
        assert(json.containsKey(r'showOnProfile'), 'Required key "GetStorefrontConsignmentSettingResponseData[showOnProfile]" is missing from JSON.');
        assert(json[r'showOnProfile'] != null, 'Required key "GetStorefrontConsignmentSettingResponseData[showOnProfile]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetStorefrontConsignmentSettingResponseData[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetStorefrontConsignmentSettingResponseData[terms]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontConsignmentSettingResponseData(
        accepting: mapValueOfType<bool>(json, r'accepting')!,
        showOnProfile: mapValueOfType<bool>(json, r'showOnProfile')!,
        intro: mapValueOfType<String>(json, r'intro'),
        terms: CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.fromJson(json[r'terms'])!,
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontConsignmentSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontConsignmentSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentSettingResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontConsignmentSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontConsignmentSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accepting',
    'showOnProfile',
    'terms',
  };
}

