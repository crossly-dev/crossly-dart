//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperiencePlacePackagesItem {
  /// Returns a new [ListWorldExperiencePlacePackagesItem] instance.
  ListWorldExperiencePlacePackagesItem({
    this.latestVersion,
    required this.updateAvailable,
    required this.packageArchived,
    required this.nodeId,
    required this.path,
    required this.modified,
    required this.packageId,
    required this.name,
    required this.version,
    required this.autoUpdate,
  });

  /// The package's newest version (null when the package is not yours or was deleted).
  num? latestVersion;

  bool updateAvailable;

  bool packageArchived;

  /// The copy's root node id in the editor document.
  String nodeId;

  String path;

  /// Edited since it was installed (content hash differs).
  bool modified;

  String packageId;

  String name;

  num version;

  bool autoUpdate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperiencePlacePackagesItem &&
    other.latestVersion == latestVersion &&
    other.updateAvailable == updateAvailable &&
    other.packageArchived == packageArchived &&
    other.nodeId == nodeId &&
    other.path == path &&
    other.modified == modified &&
    other.packageId == packageId &&
    other.name == name &&
    other.version == version &&
    other.autoUpdate == autoUpdate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (latestVersion == null ? 0 : latestVersion!.hashCode) +
    (updateAvailable.hashCode) +
    (packageArchived.hashCode) +
    (nodeId.hashCode) +
    (path.hashCode) +
    (modified.hashCode) +
    (packageId.hashCode) +
    (name.hashCode) +
    (version.hashCode) +
    (autoUpdate.hashCode);

  @override
  String toString() => 'ListWorldExperiencePlacePackagesItem[latestVersion=$latestVersion, updateAvailable=$updateAvailable, packageArchived=$packageArchived, nodeId=$nodeId, path=$path, modified=$modified, packageId=$packageId, name=$name, version=$version, autoUpdate=$autoUpdate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.latestVersion != null) {
      json[r'latestVersion'] = this.latestVersion;
    } else {
      json[r'latestVersion'] = null;
    }
      json[r'updateAvailable'] = this.updateAvailable;
      json[r'packageArchived'] = this.packageArchived;
      json[r'nodeId'] = this.nodeId;
      json[r'path'] = this.path;
      json[r'modified'] = this.modified;
      json[r'packageId'] = this.packageId;
      json[r'name'] = this.name;
      json[r'version'] = this.version;
      json[r'autoUpdate'] = this.autoUpdate;
    return json;
  }

  /// Returns a new [ListWorldExperiencePlacePackagesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperiencePlacePackagesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'updateAvailable'), 'Required key "ListWorldExperiencePlacePackagesItem[updateAvailable]" is missing from JSON.');
        assert(json[r'updateAvailable'] != null, 'Required key "ListWorldExperiencePlacePackagesItem[updateAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'packageArchived'), 'Required key "ListWorldExperiencePlacePackagesItem[packageArchived]" is missing from JSON.');
        assert(json[r'packageArchived'] != null, 'Required key "ListWorldExperiencePlacePackagesItem[packageArchived]" has a null value in JSON.');
        assert(json.containsKey(r'nodeId'), 'Required key "ListWorldExperiencePlacePackagesItem[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "ListWorldExperiencePlacePackagesItem[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "ListWorldExperiencePlacePackagesItem[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "ListWorldExperiencePlacePackagesItem[path]" has a null value in JSON.');
        assert(json.containsKey(r'modified'), 'Required key "ListWorldExperiencePlacePackagesItem[modified]" is missing from JSON.');
        assert(json[r'modified'] != null, 'Required key "ListWorldExperiencePlacePackagesItem[modified]" has a null value in JSON.');
        assert(json.containsKey(r'packageId'), 'Required key "ListWorldExperiencePlacePackagesItem[packageId]" is missing from JSON.');
        assert(json[r'packageId'] != null, 'Required key "ListWorldExperiencePlacePackagesItem[packageId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldExperiencePlacePackagesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldExperiencePlacePackagesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "ListWorldExperiencePlacePackagesItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListWorldExperiencePlacePackagesItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'autoUpdate'), 'Required key "ListWorldExperiencePlacePackagesItem[autoUpdate]" is missing from JSON.');
        assert(json[r'autoUpdate'] != null, 'Required key "ListWorldExperiencePlacePackagesItem[autoUpdate]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperiencePlacePackagesItem(
        latestVersion: json[r'latestVersion'] == null
            ? null
            : num.parse('${json[r'latestVersion']}'),
        updateAvailable: mapValueOfType<bool>(json, r'updateAvailable')!,
        packageArchived: mapValueOfType<bool>(json, r'packageArchived')!,
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        path: mapValueOfType<String>(json, r'path')!,
        modified: mapValueOfType<bool>(json, r'modified')!,
        packageId: mapValueOfType<String>(json, r'packageId')!,
        name: mapValueOfType<String>(json, r'name')!,
        version: num.parse('${json[r'version']}'),
        autoUpdate: mapValueOfType<bool>(json, r'autoUpdate')!,
      );
    }
    return null;
  }

  static List<ListWorldExperiencePlacePackagesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePackagesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePackagesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperiencePlacePackagesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperiencePlacePackagesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperiencePlacePackagesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperiencePlacePackagesItem-objects as value to a dart map
  static Map<String, List<ListWorldExperiencePlacePackagesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperiencePlacePackagesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperiencePlacePackagesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'updateAvailable',
    'packageArchived',
    'nodeId',
    'path',
    'modified',
    'packageId',
    'name',
    'version',
    'autoUpdate',
  };
}

