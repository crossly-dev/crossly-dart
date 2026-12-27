//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPackageResponseData {
  /// Returns a new [GetWorldPackageResponseData] instance.
  GetWorldPackageResponseData({
    required this.id,
    required this.name,
    required this.description,
    required this.latestVersion,
    this.toolboxAssetId,
    required this.archived,
    required this.createdAt,
    required this.updatedAt,
    required this.places,
    this.versions = const [],
  });

  String id;

  String name;

  String description;

  num latestVersion;

  String? toolboxAssetId;

  bool archived;

  String createdAt;

  String updatedAt;

  /// Places (across your experiences) holding at least one copy, as last indexed.
  num places;

  List<GetWorldPackageResponseDataVersions> versions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPackageResponseData &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.latestVersion == latestVersion &&
    other.toolboxAssetId == toolboxAssetId &&
    other.archived == archived &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.places == places &&
    _deepEquality.equals(other.versions, versions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (latestVersion.hashCode) +
    (toolboxAssetId == null ? 0 : toolboxAssetId!.hashCode) +
    (archived.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (places.hashCode) +
    (versions.hashCode);

  @override
  String toString() => 'GetWorldPackageResponseData[id=$id, name=$name, description=$description, latestVersion=$latestVersion, toolboxAssetId=$toolboxAssetId, archived=$archived, createdAt=$createdAt, updatedAt=$updatedAt, places=$places, versions=$versions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
      json[r'latestVersion'] = this.latestVersion;
    if (this.toolboxAssetId != null) {
      json[r'toolboxAssetId'] = this.toolboxAssetId;
    } else {
      json[r'toolboxAssetId'] = null;
    }
      json[r'archived'] = this.archived;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'places'] = this.places;
      json[r'versions'] = this.versions;
    return json;
  }

  /// Returns a new [GetWorldPackageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPackageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldPackageResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldPackageResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldPackageResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldPackageResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorldPackageResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorldPackageResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'latestVersion'), 'Required key "GetWorldPackageResponseData[latestVersion]" is missing from JSON.');
        assert(json[r'latestVersion'] != null, 'Required key "GetWorldPackageResponseData[latestVersion]" has a null value in JSON.');
        assert(json.containsKey(r'archived'), 'Required key "GetWorldPackageResponseData[archived]" is missing from JSON.');
        assert(json[r'archived'] != null, 'Required key "GetWorldPackageResponseData[archived]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldPackageResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldPackageResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWorldPackageResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWorldPackageResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'places'), 'Required key "GetWorldPackageResponseData[places]" is missing from JSON.');
        assert(json[r'places'] != null, 'Required key "GetWorldPackageResponseData[places]" has a null value in JSON.');
        assert(json.containsKey(r'versions'), 'Required key "GetWorldPackageResponseData[versions]" is missing from JSON.');
        assert(json[r'versions'] != null, 'Required key "GetWorldPackageResponseData[versions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPackageResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        latestVersion: num.parse('${json[r'latestVersion']}'),
        toolboxAssetId: mapValueOfType<String>(json, r'toolboxAssetId'),
        archived: mapValueOfType<bool>(json, r'archived')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        places: num.parse('${json[r'places']}'),
        versions: GetWorldPackageResponseDataVersions.listFromJson(json[r'versions']),
      );
    }
    return null;
  }

  static List<GetWorldPackageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPackageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPackageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPackageResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPackageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPackageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPackageResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPackageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPackageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPackageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'description',
    'latestVersion',
    'archived',
    'createdAt',
    'updatedAt',
    'places',
    'versions',
  };
}

