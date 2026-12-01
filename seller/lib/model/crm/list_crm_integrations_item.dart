//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCrmIntegrationsItem {
  /// Returns a new [ListCrmIntegrationsItem] instance.
  ListCrmIntegrationsItem({
    @required this.id,
    @required this.provider,
    @required this.providerLabel,
    @required this.name,
    @required this.enabled,
    @required this.oauth,
    this.config = const {},
    @required this.sync_,
    this.storefrontId,
    this.lastUsedAt,
    this.lastErrorAt,
    this.lastError,
    @required this.createdAt,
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

  String storefrontId;

  DateTime lastUsedAt;

  DateTime lastErrorAt;

  String lastError;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCrmIntegrationsItem &&
     other.id == id &&
     other.provider == provider &&
     other.providerLabel == providerLabel &&
     other.name == name &&
     other.enabled == enabled &&
     other.oauth == oauth &&
     other.config == config &&
     other.sync_ == sync_ &&
     other.storefrontId == storefrontId &&
     other.lastUsedAt == lastUsedAt &&
     other.lastErrorAt == lastErrorAt &&
     other.lastError == lastError &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (provider == null ? 0 : provider.hashCode) +
    (providerLabel == null ? 0 : providerLabel.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (oauth == null ? 0 : oauth.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (sync_ == null ? 0 : sync_.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt.hashCode) +
    (lastError == null ? 0 : lastError.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListCrmIntegrationsItem[id=$id, provider=$provider, providerLabel=$providerLabel, name=$name, enabled=$enabled, oauth=$oauth, config=$config, sync_=$sync_, storefrontId=$storefrontId, lastUsedAt=$lastUsedAt, lastErrorAt=$lastErrorAt, lastError=$lastError, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'provider'] = provider;
      json[r'providerLabel'] = providerLabel;
      json[r'name'] = name;
      json[r'enabled'] = enabled;
      json[r'oauth'] = oauth;
      json[r'config'] = config;
      json[r'sync'] = sync_;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (lastUsedAt != null) {
      json[r'lastUsedAt'] = lastUsedAt.toUtc().toIso8601String();
    }
    if (lastErrorAt != null) {
      json[r'lastErrorAt'] = lastErrorAt.toUtc().toIso8601String();
    }
    if (lastError != null) {
      json[r'lastError'] = lastError;
    }
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListCrmIntegrationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCrmIntegrationsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCrmIntegrationsItem(
        id: mapValueOfType<String>(json, r'id'),
        provider: mapValueOfType<String>(json, r'provider'),
        providerLabel: mapValueOfType<String>(json, r'providerLabel'),
        name: mapValueOfType<String>(json, r'name'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        oauth: mapValueOfType<bool>(json, r'oauth'),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
        sync_: ListCrmIntegrationsItemSync.fromJson(json[r'sync']),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        lastUsedAt: mapDateTime(json, r'lastUsedAt', ''),
        lastErrorAt: mapDateTime(json, r'lastErrorAt', ''),
        lastError: mapValueOfType<String>(json, r'lastError'),
        createdAt: mapDateTime(json, r'createdAt', ''),
      );
    }
    return null;
  }

  static List<ListCrmIntegrationsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCrmIntegrationsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCrmIntegrationsItem>[];

  static Map<String, ListCrmIntegrationsItem> mapFromJson(dynamic json) {
    final map = <String, ListCrmIntegrationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCrmIntegrationsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCrmIntegrationsItem-objects as value to a dart map
  static Map<String, List<ListCrmIntegrationsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCrmIntegrationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCrmIntegrationsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

