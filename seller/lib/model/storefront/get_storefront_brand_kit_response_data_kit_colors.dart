//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontBrandKitResponseDataKitColors {
  /// Returns a new [GetStorefrontBrandKitResponseDataKitColors] instance.
  GetStorefrontBrandKitResponseDataKitColors({
    this.primary,
    this.paper,
    this.accent,
    this.ink,
  });

  String primary;

  String paper;

  String accent;

  String ink;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontBrandKitResponseDataKitColors &&
     other.primary == primary &&
     other.paper == paper &&
     other.accent == accent &&
     other.ink == ink;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (primary == null ? 0 : primary.hashCode) +
    (paper == null ? 0 : paper.hashCode) +
    (accent == null ? 0 : accent.hashCode) +
    (ink == null ? 0 : ink.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseDataKitColors[primary=$primary, paper=$paper, accent=$accent, ink=$ink]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (primary != null) {
      json[r'primary'] = primary;
    }
    if (paper != null) {
      json[r'paper'] = paper;
    }
    if (accent != null) {
      json[r'accent'] = accent;
    }
    if (ink != null) {
      json[r'ink'] = ink;
    }
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseDataKitColors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseDataKitColors fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontBrandKitResponseDataKitColors(
        primary: mapValueOfType<String>(json, r'primary'),
        paper: mapValueOfType<String>(json, r'paper'),
        accent: mapValueOfType<String>(json, r'accent'),
        ink: mapValueOfType<String>(json, r'ink'),
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseDataKitColors> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontBrandKitResponseDataKitColors.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontBrandKitResponseDataKitColors>[];

  static Map<String, GetStorefrontBrandKitResponseDataKitColors> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseDataKitColors>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontBrandKitResponseDataKitColors.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseDataKitColors-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseDataKitColors>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontBrandKitResponseDataKitColors>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontBrandKitResponseDataKitColors.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

