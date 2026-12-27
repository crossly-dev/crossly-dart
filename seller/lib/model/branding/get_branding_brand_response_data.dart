//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingBrandResponseData {
  /// Returns a new [GetBrandingBrandResponseData] instance.
  GetBrandingBrandResponseData({
    required this.brandName,
    this.brandSlug,
    this.logoUrl,
    this.bannerUrl,
    this.story,
    this.links = const [],
    this.verifiedAt,
  });

  String brandName;

  String? brandSlug;

  String? logoUrl;

  String? bannerUrl;

  String? story;

  List<LabelUrl> links;

  /// The verified badge: set by Crossly staff in the admin portal.
  String? verifiedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandingBrandResponseData &&
    other.brandName == brandName &&
    other.brandSlug == brandSlug &&
    other.logoUrl == logoUrl &&
    other.bannerUrl == bannerUrl &&
    other.story == story &&
    _deepEquality.equals(other.links, links) &&
    other.verifiedAt == verifiedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (brandName.hashCode) +
    (brandSlug == null ? 0 : brandSlug!.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode) +
    (story == null ? 0 : story!.hashCode) +
    (links.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode);

  @override
  String toString() => 'GetBrandingBrandResponseData[brandName=$brandName, brandSlug=$brandSlug, logoUrl=$logoUrl, bannerUrl=$bannerUrl, story=$story, links=$links, verifiedAt=$verifiedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'brandName'] = this.brandName;
    if (this.brandSlug != null) {
      json[r'brandSlug'] = this.brandSlug;
    } else {
      json[r'brandSlug'] = null;
    }
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
    if (this.bannerUrl != null) {
      json[r'bannerUrl'] = this.bannerUrl;
    } else {
      json[r'bannerUrl'] = null;
    }
    if (this.story != null) {
      json[r'story'] = this.story;
    } else {
      json[r'story'] = null;
    }
      json[r'links'] = this.links;
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt;
    } else {
      json[r'verifiedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBrandingBrandResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingBrandResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'brandName'), 'Required key "GetBrandingBrandResponseData[brandName]" is missing from JSON.');
        assert(json[r'brandName'] != null, 'Required key "GetBrandingBrandResponseData[brandName]" has a null value in JSON.');
        assert(json.containsKey(r'links'), 'Required key "GetBrandingBrandResponseData[links]" is missing from JSON.');
        assert(json[r'links'] != null, 'Required key "GetBrandingBrandResponseData[links]" has a null value in JSON.');
        return true;
      }());

      return GetBrandingBrandResponseData(
        brandName: mapValueOfType<String>(json, r'brandName')!,
        brandSlug: mapValueOfType<String>(json, r'brandSlug'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        story: mapValueOfType<String>(json, r'story'),
        links: LabelUrl.listFromJson(json[r'links']),
        verifiedAt: mapValueOfType<String>(json, r'verifiedAt'),
      );
    }
    return null;
  }

  static List<GetBrandingBrandResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandingBrandResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandingBrandResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBrandingBrandResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBrandingBrandResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBrandingBrandResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBrandingBrandResponseData-objects as value to a dart map
  static Map<String, List<GetBrandingBrandResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBrandingBrandResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBrandingBrandResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'brandName',
    'links',
  };
}

