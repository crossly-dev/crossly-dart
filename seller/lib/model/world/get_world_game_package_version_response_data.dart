//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGamePackageVersionResponseData {
  /// Returns a new [GetWorldGamePackageVersionResponseData] instance.
  GetWorldGamePackageVersionResponseData({
    required this.packageId,
    required this.slug,
    required this.published,
    this.unpublishedAt,
    this.liveVersion,
    this.versions = const [],
  });

  String packageId;

  String slug;

  bool published;

  DateTime? unpublishedAt;

  String? liveVersion;

  List<GetWorldGamePackageVersionResponseDataVersions> versions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGamePackageVersionResponseData &&
    other.packageId == packageId &&
    other.slug == slug &&
    other.published == published &&
    other.unpublishedAt == unpublishedAt &&
    other.liveVersion == liveVersion &&
    _deepEquality.equals(other.versions, versions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (packageId.hashCode) +
    (slug.hashCode) +
    (published.hashCode) +
    (unpublishedAt == null ? 0 : unpublishedAt!.hashCode) +
    (liveVersion == null ? 0 : liveVersion!.hashCode) +
    (versions.hashCode);

  @override
  String toString() => 'GetWorldGamePackageVersionResponseData[packageId=$packageId, slug=$slug, published=$published, unpublishedAt=$unpublishedAt, liveVersion=$liveVersion, versions=$versions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'packageId'] = this.packageId;
      json[r'slug'] = this.slug;
      json[r'published'] = this.published;
    if (this.unpublishedAt != null) {
      json[r'unpublishedAt'] = this.unpublishedAt!.toUtc().toIso8601String();
    } else {
      json[r'unpublishedAt'] = null;
    }
    if (this.liveVersion != null) {
      json[r'liveVersion'] = this.liveVersion;
    } else {
      json[r'liveVersion'] = null;
    }
      json[r'versions'] = this.versions;
    return json;
  }

  /// Returns a new [GetWorldGamePackageVersionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGamePackageVersionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'packageId'), 'Required key "GetWorldGamePackageVersionResponseData[packageId]" is missing from JSON.');
        assert(json[r'packageId'] != null, 'Required key "GetWorldGamePackageVersionResponseData[packageId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWorldGamePackageVersionResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldGamePackageVersionResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "GetWorldGamePackageVersionResponseData[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "GetWorldGamePackageVersionResponseData[published]" has a null value in JSON.');
        assert(json.containsKey(r'versions'), 'Required key "GetWorldGamePackageVersionResponseData[versions]" is missing from JSON.');
        assert(json[r'versions'] != null, 'Required key "GetWorldGamePackageVersionResponseData[versions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGamePackageVersionResponseData(
        packageId: mapValueOfType<String>(json, r'packageId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        published: mapValueOfType<bool>(json, r'published')!,
        unpublishedAt: mapDateTime(json, r'unpublishedAt', r''),
        liveVersion: mapValueOfType<String>(json, r'liveVersion'),
        versions: GetWorldGamePackageVersionResponseDataVersions.listFromJson(json[r'versions']),
      );
    }
    return null;
  }

  static List<GetWorldGamePackageVersionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageVersionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageVersionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGamePackageVersionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldGamePackageVersionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGamePackageVersionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGamePackageVersionResponseData-objects as value to a dart map
  static Map<String, List<GetWorldGamePackageVersionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGamePackageVersionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGamePackageVersionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'packageId',
    'slug',
    'published',
    'versions',
  };
}

