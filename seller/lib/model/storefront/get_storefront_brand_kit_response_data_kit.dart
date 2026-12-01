//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontBrandKitResponseDataKit {
  /// Returns a new [GetStorefrontBrandKitResponseDataKit] instance.
  GetStorefrontBrandKitResponseDataKit({
    this.logoUrl,
    this.markUrl,
    @required this.colors,
    @required this.fonts,
    @required this.voice,
    this.packagingNote,
  });

  String logoUrl;

  String markUrl;

  GetStorefrontBrandKitResponseDataKitColors colors;

  GetStorefrontBrandKitResponseDataKitFonts fonts;

  GetStorefrontBrandKitResponseDataKitVoice voice;

  String packagingNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontBrandKitResponseDataKit &&
     other.logoUrl == logoUrl &&
     other.markUrl == markUrl &&
     other.colors == colors &&
     other.fonts == fonts &&
     other.voice == voice &&
     other.packagingNote == packagingNote;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (logoUrl == null ? 0 : logoUrl.hashCode) +
    (markUrl == null ? 0 : markUrl.hashCode) +
    (colors == null ? 0 : colors.hashCode) +
    (fonts == null ? 0 : fonts.hashCode) +
    (voice == null ? 0 : voice.hashCode) +
    (packagingNote == null ? 0 : packagingNote.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseDataKit[logoUrl=$logoUrl, markUrl=$markUrl, colors=$colors, fonts=$fonts, voice=$voice, packagingNote=$packagingNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (logoUrl != null) {
      json[r'logoUrl'] = logoUrl;
    }
    if (markUrl != null) {
      json[r'markUrl'] = markUrl;
    }
      json[r'colors'] = colors;
      json[r'fonts'] = fonts;
      json[r'voice'] = voice;
    if (packagingNote != null) {
      json[r'packagingNote'] = packagingNote;
    }
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseDataKit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseDataKit fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontBrandKitResponseDataKit(
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        markUrl: mapValueOfType<String>(json, r'markUrl'),
        colors: GetStorefrontBrandKitResponseDataKitColors.fromJson(json[r'colors']),
        fonts: GetStorefrontBrandKitResponseDataKitFonts.fromJson(json[r'fonts']),
        voice: GetStorefrontBrandKitResponseDataKitVoice.fromJson(json[r'voice']),
        packagingNote: mapValueOfType<String>(json, r'packagingNote'),
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseDataKit> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontBrandKitResponseDataKit.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontBrandKitResponseDataKit>[];

  static Map<String, GetStorefrontBrandKitResponseDataKit> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseDataKit>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontBrandKitResponseDataKit.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseDataKit-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseDataKit>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontBrandKitResponseDataKit>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontBrandKitResponseDataKit.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

