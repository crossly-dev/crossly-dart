//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProfileMilestoneCelebrateRequest {
  /// Returns a new [CreateProfileMilestoneCelebrateRequest] instance.
  CreateProfileMilestoneCelebrateRequest({
    this.percentOff,
    this.hours,
    this.bannerText,
  });

  /// Minimum value: 1
  /// Maximum value: 90
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? percentOff;

  /// Minimum value: 1
  /// Maximum value: 336
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? hours;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? bannerText;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfileMilestoneCelebrateRequest &&
    other.percentOff == percentOff &&
    other.hours == hours &&
    other.bannerText == bannerText;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (percentOff == null ? 0 : percentOff!.hashCode) +
    (hours == null ? 0 : hours!.hashCode) +
    (bannerText == null ? 0 : bannerText!.hashCode);

  @override
  String toString() => 'CreateProfileMilestoneCelebrateRequest[percentOff=$percentOff, hours=$hours, bannerText=$bannerText]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.percentOff != null) {
      json[r'percentOff'] = this.percentOff;
    } else {
      json[r'percentOff'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
    if (this.bannerText != null) {
      json[r'bannerText'] = this.bannerText;
    } else {
      json[r'bannerText'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProfileMilestoneCelebrateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfileMilestoneCelebrateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateProfileMilestoneCelebrateRequest(
        percentOff: mapValueOfType<int>(json, r'percentOff'),
        hours: mapValueOfType<int>(json, r'hours'),
        bannerText: mapValueOfType<String>(json, r'bannerText'),
      );
    }
    return null;
  }

  static List<CreateProfileMilestoneCelebrateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProfileMilestoneCelebrateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProfileMilestoneCelebrateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProfileMilestoneCelebrateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProfileMilestoneCelebrateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProfileMilestoneCelebrateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProfileMilestoneCelebrateRequest-objects as value to a dart map
  static Map<String, List<CreateProfileMilestoneCelebrateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProfileMilestoneCelebrateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProfileMilestoneCelebrateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

