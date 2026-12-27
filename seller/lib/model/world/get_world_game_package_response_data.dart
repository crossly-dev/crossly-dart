//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGamePackageResponseData {
  /// Returns a new [GetWorldGamePackageResponseData] instance.
  GetWorldGamePackageResponseData({
    this.stats,
    required this.id,
    required this.slug,
    required this.name,
    required this.designId,
    required this.createdAt,
    required this.updatedAt,
    this.unpublishedAt,
    this.versions = const [],
  });

  GetWorldGamePackageResponseDataStats? stats;

  String id;

  String slug;

  String name;

  String designId;

  DateTime createdAt;

  DateTime updatedAt;

  DateTime? unpublishedAt;

  List<GetWorldGamePackageResponseDataVersions> versions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGamePackageResponseData &&
    other.stats == stats &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.designId == designId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.unpublishedAt == unpublishedAt &&
    _deepEquality.equals(other.versions, versions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stats == null ? 0 : stats!.hashCode) +
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (designId.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (unpublishedAt == null ? 0 : unpublishedAt!.hashCode) +
    (versions.hashCode);

  @override
  String toString() => 'GetWorldGamePackageResponseData[stats=$stats, id=$id, slug=$slug, name=$name, designId=$designId, createdAt=$createdAt, updatedAt=$updatedAt, unpublishedAt=$unpublishedAt, versions=$versions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.stats != null) {
      json[r'stats'] = this.stats;
    } else {
      json[r'stats'] = null;
    }
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'designId'] = this.designId;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.unpublishedAt != null) {
      json[r'unpublishedAt'] = this.unpublishedAt!.toUtc().toIso8601String();
    } else {
      json[r'unpublishedAt'] = null;
    }
      json[r'versions'] = this.versions;
    return json;
  }

  /// Returns a new [GetWorldGamePackageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGamePackageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGamePackageResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGamePackageResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWorldGamePackageResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldGamePackageResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGamePackageResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGamePackageResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'designId'), 'Required key "GetWorldGamePackageResponseData[designId]" is missing from JSON.');
        assert(json[r'designId'] != null, 'Required key "GetWorldGamePackageResponseData[designId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldGamePackageResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldGamePackageResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWorldGamePackageResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWorldGamePackageResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'versions'), 'Required key "GetWorldGamePackageResponseData[versions]" is missing from JSON.');
        assert(json[r'versions'] != null, 'Required key "GetWorldGamePackageResponseData[versions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGamePackageResponseData(
        stats: GetWorldGamePackageResponseDataStats.fromJson(json[r'stats']),
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        designId: mapValueOfType<String>(json, r'designId')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        unpublishedAt: mapDateTime(json, r'unpublishedAt', r''),
        versions: GetWorldGamePackageResponseDataVersions.listFromJson(json[r'versions']),
      );
    }
    return null;
  }

  static List<GetWorldGamePackageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGamePackageResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldGamePackageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGamePackageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGamePackageResponseData-objects as value to a dart map
  static Map<String, List<GetWorldGamePackageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGamePackageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGamePackageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'name',
    'designId',
    'createdAt',
    'updatedAt',
    'versions',
  };
}

