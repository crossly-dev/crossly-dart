//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceDatastoreEntriesItem {
  /// Returns a new [ListWorldExperienceDatastoreEntriesItem] instance.
  ListWorldExperienceDatastoreEntriesItem({
    required this.key,
    required this.scope,
    required this.version,
    required this.sizeBytes,
    this.userIds = const [],
    required this.updatedAt,
  });

  String key;

  String scope;

  num version;

  num sizeBytes;

  List<String> userIds;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceDatastoreEntriesItem &&
    other.key == key &&
    other.scope == scope &&
    other.version == version &&
    other.sizeBytes == sizeBytes &&
    _deepEquality.equals(other.userIds, userIds) &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (scope.hashCode) +
    (version.hashCode) +
    (sizeBytes.hashCode) +
    (userIds.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListWorldExperienceDatastoreEntriesItem[key=$key, scope=$scope, version=$version, sizeBytes=$sizeBytes, userIds=$userIds, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'scope'] = this.scope;
      json[r'version'] = this.version;
      json[r'sizeBytes'] = this.sizeBytes;
      json[r'userIds'] = this.userIds;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListWorldExperienceDatastoreEntriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceDatastoreEntriesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListWorldExperienceDatastoreEntriesItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListWorldExperienceDatastoreEntriesItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "ListWorldExperienceDatastoreEntriesItem[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "ListWorldExperienceDatastoreEntriesItem[scope]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "ListWorldExperienceDatastoreEntriesItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListWorldExperienceDatastoreEntriesItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'sizeBytes'), 'Required key "ListWorldExperienceDatastoreEntriesItem[sizeBytes]" is missing from JSON.');
        assert(json[r'sizeBytes'] != null, 'Required key "ListWorldExperienceDatastoreEntriesItem[sizeBytes]" has a null value in JSON.');
        assert(json.containsKey(r'userIds'), 'Required key "ListWorldExperienceDatastoreEntriesItem[userIds]" is missing from JSON.');
        assert(json[r'userIds'] != null, 'Required key "ListWorldExperienceDatastoreEntriesItem[userIds]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldExperienceDatastoreEntriesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldExperienceDatastoreEntriesItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceDatastoreEntriesItem(
        key: mapValueOfType<String>(json, r'key')!,
        scope: mapValueOfType<String>(json, r'scope')!,
        version: num.parse('${json[r'version']}'),
        sizeBytes: num.parse('${json[r'sizeBytes']}'),
        userIds: json[r'userIds'] is Iterable
            ? (json[r'userIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceDatastoreEntriesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceDatastoreEntriesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceDatastoreEntriesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceDatastoreEntriesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceDatastoreEntriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceDatastoreEntriesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceDatastoreEntriesItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceDatastoreEntriesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceDatastoreEntriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceDatastoreEntriesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'scope',
    'version',
    'sizeBytes',
    'userIds',
    'updatedAt',
  };
}

