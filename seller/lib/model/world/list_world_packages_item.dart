//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPackagesItem {
  /// Returns a new [ListWorldPackagesItem] instance.
  ListWorldPackagesItem({
    required this.id,
    required this.name,
    required this.description,
    required this.latestVersion,
    this.toolboxAssetId,
    required this.archived,
    required this.createdAt,
    required this.updatedAt,
    required this.places,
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

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPackagesItem &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.latestVersion == latestVersion &&
    other.toolboxAssetId == toolboxAssetId &&
    other.archived == archived &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.places == places;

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
    (places.hashCode);

  @override
  String toString() => 'ListWorldPackagesItem[id=$id, name=$name, description=$description, latestVersion=$latestVersion, toolboxAssetId=$toolboxAssetId, archived=$archived, createdAt=$createdAt, updatedAt=$updatedAt, places=$places]';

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
    return json;
  }

  /// Returns a new [ListWorldPackagesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPackagesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldPackagesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldPackagesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldPackagesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldPackagesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListWorldPackagesItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListWorldPackagesItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'latestVersion'), 'Required key "ListWorldPackagesItem[latestVersion]" is missing from JSON.');
        assert(json[r'latestVersion'] != null, 'Required key "ListWorldPackagesItem[latestVersion]" has a null value in JSON.');
        assert(json.containsKey(r'archived'), 'Required key "ListWorldPackagesItem[archived]" is missing from JSON.');
        assert(json[r'archived'] != null, 'Required key "ListWorldPackagesItem[archived]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldPackagesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldPackagesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldPackagesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldPackagesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'places'), 'Required key "ListWorldPackagesItem[places]" is missing from JSON.');
        assert(json[r'places'] != null, 'Required key "ListWorldPackagesItem[places]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPackagesItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        latestVersion: num.parse('${json[r'latestVersion']}'),
        toolboxAssetId: mapValueOfType<String>(json, r'toolboxAssetId'),
        archived: mapValueOfType<bool>(json, r'archived')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        places: num.parse('${json[r'places']}'),
      );
    }
    return null;
  }

  static List<ListWorldPackagesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPackagesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPackagesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPackagesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPackagesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPackagesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPackagesItem-objects as value to a dart map
  static Map<String, List<ListWorldPackagesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPackagesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPackagesItem.listFromJson(entry.value, growable: growable,);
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
  };
}

