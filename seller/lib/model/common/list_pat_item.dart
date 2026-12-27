//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPatItem {
  /// Returns a new [ListPatItem] instance.
  ListPatItem({
    required this.id,
    required this.name,
    required this.prefix,
    this.scopes = const [],
    required this.environment,
    this.lastUsedAt,
    this.expiresAt,
    this.revokedAt,
    required this.createdAt,
  });

  String id;

  String name;

  String prefix;

  List<String> scopes;

  String environment;

  DateTime? lastUsedAt;

  DateTime? expiresAt;

  DateTime? revokedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPatItem &&
    other.id == id &&
    other.name == name &&
    other.prefix == prefix &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.environment == environment &&
    other.lastUsedAt == lastUsedAt &&
    other.expiresAt == expiresAt &&
    other.revokedAt == revokedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (prefix.hashCode) +
    (scopes.hashCode) +
    (environment.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (revokedAt == null ? 0 : revokedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListPatItem[id=$id, name=$name, prefix=$prefix, scopes=$scopes, environment=$environment, lastUsedAt=$lastUsedAt, expiresAt=$expiresAt, revokedAt=$revokedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'prefix'] = this.prefix;
      json[r'scopes'] = this.scopes;
      json[r'environment'] = this.environment;
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastUsedAt'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt!.toUtc().toIso8601String();
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.revokedAt != null) {
      json[r'revokedAt'] = this.revokedAt!.toUtc().toIso8601String();
    } else {
      json[r'revokedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListPatItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPatItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPatItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPatItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListPatItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListPatItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'prefix'), 'Required key "ListPatItem[prefix]" is missing from JSON.');
        assert(json[r'prefix'] != null, 'Required key "ListPatItem[prefix]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "ListPatItem[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "ListPatItem[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'environment'), 'Required key "ListPatItem[environment]" is missing from JSON.');
        assert(json[r'environment'] != null, 'Required key "ListPatItem[environment]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPatItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPatItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListPatItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        prefix: mapValueOfType<String>(json, r'prefix')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        environment: mapValueOfType<String>(json, r'environment')!,
        lastUsedAt: mapDateTime(json, r'lastUsedAt', r''),
        expiresAt: mapDateTime(json, r'expiresAt', r''),
        revokedAt: mapDateTime(json, r'revokedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListPatItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPatItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPatItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPatItem> mapFromJson(dynamic json) {
    final map = <String, ListPatItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPatItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPatItem-objects as value to a dart map
  static Map<String, List<ListPatItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPatItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPatItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'prefix',
    'scopes',
    'environment',
    'createdAt',
  };
}

