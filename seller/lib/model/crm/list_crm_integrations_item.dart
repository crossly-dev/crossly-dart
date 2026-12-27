//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCrmIntegrationsItem {
  /// Returns a new [ListCrmIntegrationsItem] instance.
  ListCrmIntegrationsItem({
    required this.id,
    required this.provider,
    required this.providerLabel,
    required this.name,
    required this.enabled,
    required this.oauth,
    this.config = const {},
    required this.sync_,
    this.storefrontId,
    this.lastUsedAt,
    this.lastErrorAt,
    this.lastError,
    required this.createdAt,
  });

  String id;

  String provider;

  String providerLabel;

  String name;

  bool enabled;

  /// Connected through OAuth (reconnect, not re-key).
  bool oauth;

  Map<String, Object> config;

  ListCrmIntegrationsItemSync sync_;

  String? storefrontId;

  DateTime? lastUsedAt;

  DateTime? lastErrorAt;

  String? lastError;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCrmIntegrationsItem &&
    other.id == id &&
    other.provider == provider &&
    other.providerLabel == providerLabel &&
    other.name == name &&
    other.enabled == enabled &&
    other.oauth == oauth &&
    _deepEquality.equals(other.config, config) &&
    other.sync_ == sync_ &&
    other.storefrontId == storefrontId &&
    other.lastUsedAt == lastUsedAt &&
    other.lastErrorAt == lastErrorAt &&
    other.lastError == lastError &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (provider.hashCode) +
    (providerLabel.hashCode) +
    (name.hashCode) +
    (enabled.hashCode) +
    (oauth.hashCode) +
    (config.hashCode) +
    (sync_.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListCrmIntegrationsItem[id=$id, provider=$provider, providerLabel=$providerLabel, name=$name, enabled=$enabled, oauth=$oauth, config=$config, sync_=$sync_, storefrontId=$storefrontId, lastUsedAt=$lastUsedAt, lastErrorAt=$lastErrorAt, lastError=$lastError, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'provider'] = this.provider;
      json[r'providerLabel'] = this.providerLabel;
      json[r'name'] = this.name;
      json[r'enabled'] = this.enabled;
      json[r'oauth'] = this.oauth;
      json[r'config'] = this.config;
      json[r'sync'] = this.sync_;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastUsedAt'] = null;
    }
    if (this.lastErrorAt != null) {
      json[r'lastErrorAt'] = this.lastErrorAt!.toUtc().toIso8601String();
    } else {
      json[r'lastErrorAt'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListCrmIntegrationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCrmIntegrationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCrmIntegrationsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCrmIntegrationsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "ListCrmIntegrationsItem[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "ListCrmIntegrationsItem[provider]" has a null value in JSON.');
        assert(json.containsKey(r'providerLabel'), 'Required key "ListCrmIntegrationsItem[providerLabel]" is missing from JSON.');
        assert(json[r'providerLabel'] != null, 'Required key "ListCrmIntegrationsItem[providerLabel]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCrmIntegrationsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCrmIntegrationsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListCrmIntegrationsItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListCrmIntegrationsItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'oauth'), 'Required key "ListCrmIntegrationsItem[oauth]" is missing from JSON.');
        assert(json[r'oauth'] != null, 'Required key "ListCrmIntegrationsItem[oauth]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "ListCrmIntegrationsItem[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "ListCrmIntegrationsItem[config]" has a null value in JSON.');
        assert(json.containsKey(r'sync'), 'Required key "ListCrmIntegrationsItem[sync]" is missing from JSON.');
        assert(json[r'sync'] != null, 'Required key "ListCrmIntegrationsItem[sync]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCrmIntegrationsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCrmIntegrationsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListCrmIntegrationsItem(
        id: mapValueOfType<String>(json, r'id')!,
        provider: mapValueOfType<String>(json, r'provider')!,
        providerLabel: mapValueOfType<String>(json, r'providerLabel')!,
        name: mapValueOfType<String>(json, r'name')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        oauth: mapValueOfType<bool>(json, r'oauth')!,
        config: mapCastOfType<String, Object>(json, r'config')!,
        sync_: ListCrmIntegrationsItemSync.fromJson(json[r'sync'])!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        lastUsedAt: mapDateTime(json, r'lastUsedAt', r''),
        lastErrorAt: mapDateTime(json, r'lastErrorAt', r''),
        lastError: mapValueOfType<String>(json, r'lastError'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListCrmIntegrationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCrmIntegrationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCrmIntegrationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCrmIntegrationsItem> mapFromJson(dynamic json) {
    final map = <String, ListCrmIntegrationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCrmIntegrationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCrmIntegrationsItem-objects as value to a dart map
  static Map<String, List<ListCrmIntegrationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCrmIntegrationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCrmIntegrationsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'provider',
    'providerLabel',
    'name',
    'enabled',
    'oauth',
    'config',
    'sync',
    'createdAt',
  };
}

