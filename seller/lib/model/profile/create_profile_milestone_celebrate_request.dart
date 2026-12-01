//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  // minimum: 1
  // maximum: 90
  int percentOff;

  // minimum: 1
  // maximum: 336
  int hours;

  String bannerText;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProfileMilestoneCelebrateRequest &&
     other.percentOff == percentOff &&
     other.hours == hours &&
     other.bannerText == bannerText;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (percentOff == null ? 0 : percentOff.hashCode) +
    (hours == null ? 0 : hours.hashCode) +
    (bannerText == null ? 0 : bannerText.hashCode);

  @override
  String toString() => 'CreateProfileMilestoneCelebrateRequest[percentOff=$percentOff, hours=$hours, bannerText=$bannerText]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (percentOff != null) {
      json[r'percentOff'] = percentOff;
    }
    if (hours != null) {
      json[r'hours'] = hours;
    }
    if (bannerText != null) {
      json[r'bannerText'] = bannerText;
    }
    return json;
  }

  /// Returns a new [CreateProfileMilestoneCelebrateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProfileMilestoneCelebrateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProfileMilestoneCelebrateRequest(
        percentOff: mapValueOfType<int>(json, r'percentOff'),
        hours: mapValueOfType<int>(json, r'hours'),
        bannerText: mapValueOfType<String>(json, r'bannerText'),
      );
    }
    return null;
  }

  static List<CreateProfileMilestoneCelebrateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProfileMilestoneCelebrateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProfileMilestoneCelebrateRequest>[];

  static Map<String, CreateProfileMilestoneCelebrateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProfileMilestoneCelebrateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProfileMilestoneCelebrateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProfileMilestoneCelebrateRequest-objects as value to a dart map
  static Map<String, List<CreateProfileMilestoneCelebrateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProfileMilestoneCelebrateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProfileMilestoneCelebrateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

