//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontResponseDataSocialLinks {
  /// Returns a new [GetStorefrontResponseDataSocialLinks] instance.
  GetStorefrontResponseDataSocialLinks({
    this.website,
    this.x,
    this.facebook,
    this.instagram,
    this.tiktok,
    this.youtube,
    this.pinterest,
  });

  String? website;

  String? x;

  String? facebook;

  String? instagram;

  String? tiktok;

  String? youtube;

  String? pinterest;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontResponseDataSocialLinks &&
    other.website == website &&
    other.x == x &&
    other.facebook == facebook &&
    other.instagram == instagram &&
    other.tiktok == tiktok &&
    other.youtube == youtube &&
    other.pinterest == pinterest;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (website == null ? 0 : website!.hashCode) +
    (x == null ? 0 : x!.hashCode) +
    (facebook == null ? 0 : facebook!.hashCode) +
    (instagram == null ? 0 : instagram!.hashCode) +
    (tiktok == null ? 0 : tiktok!.hashCode) +
    (youtube == null ? 0 : youtube!.hashCode) +
    (pinterest == null ? 0 : pinterest!.hashCode);

  @override
  String toString() => 'GetStorefrontResponseDataSocialLinks[website=$website, x=$x, facebook=$facebook, instagram=$instagram, tiktok=$tiktok, youtube=$youtube, pinterest=$pinterest]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.website != null) {
      json[r'website'] = this.website;
    } else {
      json[r'website'] = null;
    }
    if (this.x != null) {
      json[r'x'] = this.x;
    } else {
      json[r'x'] = null;
    }
    if (this.facebook != null) {
      json[r'facebook'] = this.facebook;
    } else {
      json[r'facebook'] = null;
    }
    if (this.instagram != null) {
      json[r'instagram'] = this.instagram;
    } else {
      json[r'instagram'] = null;
    }
    if (this.tiktok != null) {
      json[r'tiktok'] = this.tiktok;
    } else {
      json[r'tiktok'] = null;
    }
    if (this.youtube != null) {
      json[r'youtube'] = this.youtube;
    } else {
      json[r'youtube'] = null;
    }
    if (this.pinterest != null) {
      json[r'pinterest'] = this.pinterest;
    } else {
      json[r'pinterest'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontResponseDataSocialLinks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontResponseDataSocialLinks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetStorefrontResponseDataSocialLinks(
        website: mapValueOfType<String>(json, r'website'),
        x: mapValueOfType<String>(json, r'x'),
        facebook: mapValueOfType<String>(json, r'facebook'),
        instagram: mapValueOfType<String>(json, r'instagram'),
        tiktok: mapValueOfType<String>(json, r'tiktok'),
        youtube: mapValueOfType<String>(json, r'youtube'),
        pinterest: mapValueOfType<String>(json, r'pinterest'),
      );
    }
    return null;
  }

  static List<GetStorefrontResponseDataSocialLinks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontResponseDataSocialLinks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontResponseDataSocialLinks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontResponseDataSocialLinks> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontResponseDataSocialLinks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontResponseDataSocialLinks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontResponseDataSocialLinks-objects as value to a dart map
  static Map<String, List<GetStorefrontResponseDataSocialLinks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontResponseDataSocialLinks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontResponseDataSocialLinks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

