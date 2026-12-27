//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? accepting;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? showOnProfile;

  String? intro;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateStorefrontConsignmentConsignorAgreementRequestTerms? terms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontConsignmentSettingRequest &&
    other.accepting == accepting &&
    other.showOnProfile == showOnProfile &&
    other.intro == intro &&
    other.terms == terms;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accepting == null ? 0 : accepting!.hashCode) +
    (showOnProfile == null ? 0 : showOnProfile!.hashCode) +
    (intro == null ? 0 : intro!.hashCode) +
    (terms == null ? 0 : terms!.hashCode);

  @override
  String toString() => 'UpdateStorefrontConsignmentSettingRequest[accepting=$accepting, showOnProfile=$showOnProfile, intro=$intro, terms=$terms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.accepting != null) {
      json[r'accepting'] = this.accepting;
    } else {
      json[r'accepting'] = null;
    }
    if (this.showOnProfile != null) {
      json[r'showOnProfile'] = this.showOnProfile;
    } else {
      json[r'showOnProfile'] = null;
    }
    if (this.intro != null) {
      json[r'intro'] = this.intro;
    } else {
      json[r'intro'] = null;
    }
    if (this.terms != null) {
      json[r'terms'] = this.terms;
    } else {
      json[r'terms'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontConsignmentSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontConsignmentSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateStorefrontConsignmentSettingRequest(
        accepting: mapValueOfType<bool>(json, r'accepting'),
        showOnProfile: mapValueOfType<bool>(json, r'showOnProfile'),
        intro: mapValueOfType<String>(json, r'intro'),
        terms: CreateStorefrontConsignmentConsignorAgreementRequestTerms.fromJson(json[r'terms']),
      );
    }
    return null;
  }

  static List<UpdateStorefrontConsignmentSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontConsignmentSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontConsignmentSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontConsignmentSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontConsignmentSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontConsignmentSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontConsignmentSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontConsignmentSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontConsignmentSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontConsignmentSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

