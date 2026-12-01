//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWebhooksItem {
  /// Returns a new [ListWebhooksItem] instance.
  ListWebhooksItem({
    @required this.id,
    this.name,
    @required this.createdAt,
    this.description,
    this.storefrontId,
    @required this.kind,
    @required this.enabled,
    @required this.consecutiveFailures,
    this.lastError,
    this.lastErrorAt,
    this.events = const [],
    @required this.url,
    this.appName,
    this.secretRotatedAt,
    this.lastDeliveryAt,
    this.oauthAppId,
    this.destination = const {},
    @required this.eventDelivery,
    @required this.hasBotToken,
    this.headerNames = const [],
  });

  String id;

  String name;

  DateTime createdAt;

  String description;

  /// The store it belongs to (1500); null = the default store, hearing every store's events for one release.
  String storefrontId;

  ListWebhooksItemKindEnum kind;

  bool enabled;

  num consecutiveFailures;

  String lastError;

  DateTime lastErrorAt;

  List<String> events;

  String url;

  String appName;

  /// When the signing secret was last rotated (json; null = never). The secrets themselves never leave the api.
  DateTime secretRotatedAt;

  DateTime lastDeliveryAt;

  String oauthAppId;

  Map<String, Object> destination;

  bool eventDelivery;

  bool hasBotToken;

  /// json: the custom header NAMES (values are credentials and never leave the api).
  List<String> headerNames;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWebhooksItem &&
     other.id == id &&
     other.name == name &&
     other.createdAt == createdAt &&
     other.description == description &&
     other.storefrontId == storefrontId &&
     other.kind == kind &&
     other.enabled == enabled &&
     other.consecutiveFailures == consecutiveFailures &&
     other.lastError == lastError &&
     other.lastErrorAt == lastErrorAt &&
     other.events == events &&
     other.url == url &&
     other.appName == appName &&
     other.secretRotatedAt == secretRotatedAt &&
     other.lastDeliveryAt == lastDeliveryAt &&
     other.oauthAppId == oauthAppId &&
     other.destination == destination &&
     other.eventDelivery == eventDelivery &&
     other.hasBotToken == hasBotToken &&
     other.headerNames == headerNames;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (consecutiveFailures == null ? 0 : consecutiveFailures.hashCode) +
    (lastError == null ? 0 : lastError.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt.hashCode) +
    (events == null ? 0 : events.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (appName == null ? 0 : appName.hashCode) +
    (secretRotatedAt == null ? 0 : secretRotatedAt.hashCode) +
    (lastDeliveryAt == null ? 0 : lastDeliveryAt.hashCode) +
    (oauthAppId == null ? 0 : oauthAppId.hashCode) +
    (destination == null ? 0 : destination.hashCode) +
    (eventDelivery == null ? 0 : eventDelivery.hashCode) +
    (hasBotToken == null ? 0 : hasBotToken.hashCode) +
    (headerNames == null ? 0 : headerNames.hashCode);

  @override
  String toString() => 'ListWebhooksItem[id=$id, name=$name, createdAt=$createdAt, description=$description, storefrontId=$storefrontId, kind=$kind, enabled=$enabled, consecutiveFailures=$consecutiveFailures, lastError=$lastError, lastErrorAt=$lastErrorAt, events=$events, url=$url, appName=$appName, secretRotatedAt=$secretRotatedAt, lastDeliveryAt=$lastDeliveryAt, oauthAppId=$oauthAppId, destination=$destination, eventDelivery=$eventDelivery, hasBotToken=$hasBotToken, headerNames=$headerNames]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (name != null) {
      json[r'name'] = name;
    }
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
    if (description != null) {
      json[r'description'] = description;
    }
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'kind'] = kind;
      json[r'enabled'] = enabled;
      json[r'consecutiveFailures'] = consecutiveFailures;
    if (lastError != null) {
      json[r'lastError'] = lastError;
    }
    if (lastErrorAt != null) {
      json[r'lastErrorAt'] = lastErrorAt.toUtc().toIso8601String();
    }
      json[r'events'] = events;
      json[r'url'] = url;
    if (appName != null) {
      json[r'appName'] = appName;
    }
    if (secretRotatedAt != null) {
      json[r'secretRotatedAt'] = secretRotatedAt.toUtc().toIso8601String();
    }
    if (lastDeliveryAt != null) {
      json[r'lastDeliveryAt'] = lastDeliveryAt.toUtc().toIso8601String();
    }
    if (oauthAppId != null) {
      json[r'oauthAppId'] = oauthAppId;
    }
      json[r'destination'] = destination;
      json[r'eventDelivery'] = eventDelivery;
      json[r'hasBotToken'] = hasBotToken;
      json[r'headerNames'] = headerNames;
    return json;
  }

  /// Returns a new [ListWebhooksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWebhooksItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListWebhooksItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        description: mapValueOfType<String>(json, r'description'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        kind: ListWebhooksItemKindEnum.fromJson(json[r'kind']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        consecutiveFailures: json[r'consecutiveFailures'] == null
          ? null
          : num.parse(json[r'consecutiveFailures'].toString()),
        lastError: mapValueOfType<String>(json, r'lastError'),
        lastErrorAt: mapDateTime(json, r'lastErrorAt', ''),
        events: json[r'events'] is List
          ? (json[r'events'] as List).cast<String>()
          : null,
        url: mapValueOfType<String>(json, r'url'),
        appName: mapValueOfType<String>(json, r'appName'),
        secretRotatedAt: mapDateTime(json, r'secretRotatedAt', ''),
        lastDeliveryAt: mapDateTime(json, r'lastDeliveryAt', ''),
        oauthAppId: mapValueOfType<String>(json, r'oauthAppId'),
        destination: mapValueOfType<Map<String, Object>>(json, r'destination'),
        eventDelivery: mapValueOfType<bool>(json, r'eventDelivery'),
        hasBotToken: mapValueOfType<bool>(json, r'hasBotToken'),
        headerNames: json[r'headerNames'] is List
          ? (json[r'headerNames'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<ListWebhooksItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhooksItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhooksItem>[];

  static Map<String, ListWebhooksItem> mapFromJson(dynamic json) {
    final map = <String, ListWebhooksItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListWebhooksItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListWebhooksItem-objects as value to a dart map
  static Map<String, List<ListWebhooksItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListWebhooksItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListWebhooksItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListWebhooksItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWebhooksItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = ListWebhooksItemKindEnum._(r'json');
  static const teams = ListWebhooksItemKindEnum._(r'teams');
  static const discord = ListWebhooksItemKindEnum._(r'discord');
  static const slack = ListWebhooksItemKindEnum._(r'slack');
  static const telegram = ListWebhooksItemKindEnum._(r'telegram');
  static const googleChat = ListWebhooksItemKindEnum._(r'google_chat');
  static const mattermost = ListWebhooksItemKindEnum._(r'mattermost');
  static const basecamp = ListWebhooksItemKindEnum._(r'basecamp');
  static const zapier = ListWebhooksItemKindEnum._(r'zapier');

  /// List of all possible values in this [enum][ListWebhooksItemKindEnum].
  static const values = <ListWebhooksItemKindEnum>[
    json,
    teams,
    discord,
    slack,
    telegram,
    googleChat,
    mattermost,
    basecamp,
    zapier,
  ];

  static ListWebhooksItemKindEnum fromJson(dynamic value) =>
    ListWebhooksItemKindEnumTypeTransformer().decode(value);

  static List<ListWebhooksItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhooksItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhooksItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWebhooksItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWebhooksItemKindEnum].
class ListWebhooksItemKindEnumTypeTransformer {
  factory ListWebhooksItemKindEnumTypeTransformer() => _instance ??= const ListWebhooksItemKindEnumTypeTransformer._();

  const ListWebhooksItemKindEnumTypeTransformer._();

  String encode(ListWebhooksItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWebhooksItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhooksItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return ListWebhooksItemKindEnum.json;
        case r'teams': return ListWebhooksItemKindEnum.teams;
        case r'discord': return ListWebhooksItemKindEnum.discord;
        case r'slack': return ListWebhooksItemKindEnum.slack;
        case r'telegram': return ListWebhooksItemKindEnum.telegram;
        case r'google_chat': return ListWebhooksItemKindEnum.googleChat;
        case r'mattermost': return ListWebhooksItemKindEnum.mattermost;
        case r'basecamp': return ListWebhooksItemKindEnum.basecamp;
        case r'zapier': return ListWebhooksItemKindEnum.zapier;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWebhooksItemKindEnumTypeTransformer] instance.
  static ListWebhooksItemKindEnumTypeTransformer _instance;
}


