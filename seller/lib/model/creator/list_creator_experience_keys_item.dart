//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorExperienceKeysItem {
  /// Returns a new [ListCreatorExperienceKeysItem] instance.
  ListCreatorExperienceKeysItem({
    required this.id,
    required this.name,
    required this.prefix,
    required this.environment,
    this.scopes = const [],
    this.experienceIds = const [],
    this.ipAllowlist = const [],
    this.expiresAt,
    this.lastUsedAt,
    this.lastUsedIp,
    this.rotatedFromId,
    required this.createdAt,
  });

  String id;

  String name;

  String prefix;

  String environment;

  List<String> scopes;

  List<String> experienceIds;

  List<String> ipAllowlist;

  String? expiresAt;

  String? lastUsedAt;

  String? lastUsedIp;

  String? rotatedFromId;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorExperienceKeysItem &&
    other.id == id &&
    other.name == name &&
    other.prefix == prefix &&
    other.environment == environment &&
    _deepEquality.equals(other.scopes, scopes) &&
    _deepEquality.equals(other.experienceIds, experienceIds) &&
    _deepEquality.equals(other.ipAllowlist, ipAllowlist) &&
    other.expiresAt == expiresAt &&
    other.lastUsedAt == lastUsedAt &&
    other.lastUsedIp == lastUsedIp &&
    other.rotatedFromId == rotatedFromId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (prefix.hashCode) +
    (environment.hashCode) +
    (scopes.hashCode) +
    (experienceIds.hashCode) +
    (ipAllowlist.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (lastUsedIp == null ? 0 : lastUsedIp!.hashCode) +
    (rotatedFromId == null ? 0 : rotatedFromId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListCreatorExperienceKeysItem[id=$id, name=$name, prefix=$prefix, environment=$environment, scopes=$scopes, experienceIds=$experienceIds, ipAllowlist=$ipAllowlist, expiresAt=$expiresAt, lastUsedAt=$lastUsedAt, lastUsedIp=$lastUsedIp, rotatedFromId=$rotatedFromId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'prefix'] = this.prefix;
      json[r'environment'] = this.environment;
      json[r'scopes'] = this.scopes;
      json[r'experienceIds'] = this.experienceIds;
      json[r'ipAllowlist'] = this.ipAllowlist;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt;
    } else {
      json[r'lastUsedAt'] = null;
    }
    if (this.lastUsedIp != null) {
      json[r'lastUsedIp'] = this.lastUsedIp;
    } else {
      json[r'lastUsedIp'] = null;
    }
    if (this.rotatedFromId != null) {
      json[r'rotatedFromId'] = this.rotatedFromId;
    } else {
      json[r'rotatedFromId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListCreatorExperienceKeysItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorExperienceKeysItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCreatorExperienceKeysItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCreatorExperienceKeysItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCreatorExperienceKeysItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorExperienceKeysItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'prefix'), 'Required key "ListCreatorExperienceKeysItem[prefix]" is missing from JSON.');
        assert(json[r'prefix'] != null, 'Required key "ListCreatorExperienceKeysItem[prefix]" has a null value in JSON.');
        assert(json.containsKey(r'environment'), 'Required key "ListCreatorExperienceKeysItem[environment]" is missing from JSON.');
        assert(json[r'environment'] != null, 'Required key "ListCreatorExperienceKeysItem[environment]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "ListCreatorExperienceKeysItem[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "ListCreatorExperienceKeysItem[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'experienceIds'), 'Required key "ListCreatorExperienceKeysItem[experienceIds]" is missing from JSON.');
        assert(json[r'experienceIds'] != null, 'Required key "ListCreatorExperienceKeysItem[experienceIds]" has a null value in JSON.');
        assert(json.containsKey(r'ipAllowlist'), 'Required key "ListCreatorExperienceKeysItem[ipAllowlist]" is missing from JSON.');
        assert(json[r'ipAllowlist'] != null, 'Required key "ListCreatorExperienceKeysItem[ipAllowlist]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCreatorExperienceKeysItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCreatorExperienceKeysItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorExperienceKeysItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        prefix: mapValueOfType<String>(json, r'prefix')!,
        environment: mapValueOfType<String>(json, r'environment')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        experienceIds: json[r'experienceIds'] is Iterable
            ? (json[r'experienceIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ipAllowlist: json[r'ipAllowlist'] is Iterable
            ? (json[r'ipAllowlist'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
        lastUsedIp: mapValueOfType<String>(json, r'lastUsedIp'),
        rotatedFromId: mapValueOfType<String>(json, r'rotatedFromId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListCreatorExperienceKeysItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorExperienceKeysItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorExperienceKeysItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorExperienceKeysItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorExperienceKeysItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorExperienceKeysItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorExperienceKeysItem-objects as value to a dart map
  static Map<String, List<ListCreatorExperienceKeysItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorExperienceKeysItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorExperienceKeysItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'prefix',
    'environment',
    'scopes',
    'experienceIds',
    'ipAllowlist',
    'createdAt',
  };
}

