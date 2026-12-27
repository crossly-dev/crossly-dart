//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListEmbedKeysItem {
  /// Returns a new [ListEmbedKeysItem] instance.
  ListEmbedKeysItem({
    required this.id,
    required this.key,
    required this.name,
    this.allowedOrigins = const [],
    required this.environment,
    this.lastUsedAt,
    required this.createdAt,
  });

  String id;

  String key;

  String name;

  List<String> allowedOrigins;

  String environment;

  DateTime? lastUsedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListEmbedKeysItem &&
    other.id == id &&
    other.key == key &&
    other.name == name &&
    _deepEquality.equals(other.allowedOrigins, allowedOrigins) &&
    other.environment == environment &&
    other.lastUsedAt == lastUsedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (key.hashCode) +
    (name.hashCode) +
    (allowedOrigins.hashCode) +
    (environment.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListEmbedKeysItem[id=$id, key=$key, name=$name, allowedOrigins=$allowedOrigins, environment=$environment, lastUsedAt=$lastUsedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'key'] = this.key;
      json[r'name'] = this.name;
      json[r'allowedOrigins'] = this.allowedOrigins;
      json[r'environment'] = this.environment;
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastUsedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListEmbedKeysItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListEmbedKeysItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListEmbedKeysItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListEmbedKeysItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListEmbedKeysItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListEmbedKeysItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListEmbedKeysItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListEmbedKeysItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'allowedOrigins'), 'Required key "ListEmbedKeysItem[allowedOrigins]" is missing from JSON.');
        assert(json[r'allowedOrigins'] != null, 'Required key "ListEmbedKeysItem[allowedOrigins]" has a null value in JSON.');
        assert(json.containsKey(r'environment'), 'Required key "ListEmbedKeysItem[environment]" is missing from JSON.');
        assert(json[r'environment'] != null, 'Required key "ListEmbedKeysItem[environment]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListEmbedKeysItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListEmbedKeysItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListEmbedKeysItem(
        id: mapValueOfType<String>(json, r'id')!,
        key: mapValueOfType<String>(json, r'key')!,
        name: mapValueOfType<String>(json, r'name')!,
        allowedOrigins: json[r'allowedOrigins'] is Iterable
            ? (json[r'allowedOrigins'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        environment: mapValueOfType<String>(json, r'environment')!,
        lastUsedAt: mapDateTime(json, r'lastUsedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListEmbedKeysItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEmbedKeysItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEmbedKeysItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListEmbedKeysItem> mapFromJson(dynamic json) {
    final map = <String, ListEmbedKeysItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListEmbedKeysItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListEmbedKeysItem-objects as value to a dart map
  static Map<String, List<ListEmbedKeysItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListEmbedKeysItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListEmbedKeysItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'key',
    'name',
    'allowedOrigins',
    'environment',
    'createdAt',
  };
}

