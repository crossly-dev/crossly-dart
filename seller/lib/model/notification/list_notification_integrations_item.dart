//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListNotificationIntegrationsItem {
  /// Returns a new [ListNotificationIntegrationsItem] instance.
  ListNotificationIntegrationsItem({
    required this.id,
    required this.provider,
    required this.kind,
    required this.name,
    required this.enabled,
    this.config = const {},
    required this.createdAt,
  });

  String id;

  String provider;

  String kind;

  String name;

  bool enabled;

  Map<String, Object> config;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListNotificationIntegrationsItem &&
    other.id == id &&
    other.provider == provider &&
    other.kind == kind &&
    other.name == name &&
    other.enabled == enabled &&
    _deepEquality.equals(other.config, config) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (provider.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (enabled.hashCode) +
    (config.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListNotificationIntegrationsItem[id=$id, provider=$provider, kind=$kind, name=$name, enabled=$enabled, config=$config, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'provider'] = this.provider;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'enabled'] = this.enabled;
      json[r'config'] = this.config;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListNotificationIntegrationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListNotificationIntegrationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListNotificationIntegrationsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListNotificationIntegrationsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "ListNotificationIntegrationsItem[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "ListNotificationIntegrationsItem[provider]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListNotificationIntegrationsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListNotificationIntegrationsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListNotificationIntegrationsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListNotificationIntegrationsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListNotificationIntegrationsItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListNotificationIntegrationsItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "ListNotificationIntegrationsItem[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "ListNotificationIntegrationsItem[config]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListNotificationIntegrationsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListNotificationIntegrationsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListNotificationIntegrationsItem(
        id: mapValueOfType<String>(json, r'id')!,
        provider: mapValueOfType<String>(json, r'provider')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        name: mapValueOfType<String>(json, r'name')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        config: mapCastOfType<String, Object>(json, r'config')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListNotificationIntegrationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListNotificationIntegrationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListNotificationIntegrationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListNotificationIntegrationsItem> mapFromJson(dynamic json) {
    final map = <String, ListNotificationIntegrationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListNotificationIntegrationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListNotificationIntegrationsItem-objects as value to a dart map
  static Map<String, List<ListNotificationIntegrationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListNotificationIntegrationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListNotificationIntegrationsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'provider',
    'kind',
    'name',
    'enabled',
    'config',
    'createdAt',
  };
}

