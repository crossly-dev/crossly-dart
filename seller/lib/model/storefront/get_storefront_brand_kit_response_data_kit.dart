//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.colors,
    required this.fonts,
    required this.voice,
    this.packagingNote,
  });

  String? logoUrl;

  String? markUrl;

  GetStorefrontBrandKitResponseDataKitColors colors;

  GetStorefrontBrandKitResponseDataKitFonts fonts;

  GetStorefrontBrandKitResponseDataKitVoice voice;

  String? packagingNote;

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
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (markUrl == null ? 0 : markUrl!.hashCode) +
    (colors.hashCode) +
    (fonts.hashCode) +
    (voice.hashCode) +
    (packagingNote == null ? 0 : packagingNote!.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseDataKit[logoUrl=$logoUrl, markUrl=$markUrl, colors=$colors, fonts=$fonts, voice=$voice, packagingNote=$packagingNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
    if (this.markUrl != null) {
      json[r'markUrl'] = this.markUrl;
    } else {
      json[r'markUrl'] = null;
    }
      json[r'colors'] = this.colors;
      json[r'fonts'] = this.fonts;
      json[r'voice'] = this.voice;
    if (this.packagingNote != null) {
      json[r'packagingNote'] = this.packagingNote;
    } else {
      json[r'packagingNote'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseDataKit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseDataKit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'colors'), 'Required key "GetStorefrontBrandKitResponseDataKit[colors]" is missing from JSON.');
        assert(json[r'colors'] != null, 'Required key "GetStorefrontBrandKitResponseDataKit[colors]" has a null value in JSON.');
        assert(json.containsKey(r'fonts'), 'Required key "GetStorefrontBrandKitResponseDataKit[fonts]" is missing from JSON.');
        assert(json[r'fonts'] != null, 'Required key "GetStorefrontBrandKitResponseDataKit[fonts]" has a null value in JSON.');
        assert(json.containsKey(r'voice'), 'Required key "GetStorefrontBrandKitResponseDataKit[voice]" is missing from JSON.');
        assert(json[r'voice'] != null, 'Required key "GetStorefrontBrandKitResponseDataKit[voice]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontBrandKitResponseDataKit(
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        markUrl: mapValueOfType<String>(json, r'markUrl'),
        colors: GetStorefrontBrandKitResponseDataKitColors.fromJson(json[r'colors'])!,
        fonts: GetStorefrontBrandKitResponseDataKitFonts.fromJson(json[r'fonts'])!,
        voice: GetStorefrontBrandKitResponseDataKitVoice.fromJson(json[r'voice'])!,
        packagingNote: mapValueOfType<String>(json, r'packagingNote'),
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseDataKit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontBrandKitResponseDataKit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontBrandKitResponseDataKit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontBrandKitResponseDataKit> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseDataKit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontBrandKitResponseDataKit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseDataKit-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseDataKit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontBrandKitResponseDataKit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontBrandKitResponseDataKit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'colors',
    'fonts',
    'voice',
  };
}

