//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWebhookResponse {
  /// Returns a new [CreateWebhookResponse] instance.
  CreateWebhookResponse({
    this.secret,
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
    this.secretRotatedAt,
    this.lastDeliveryAt,
    this.oauthAppId,
    this.destination = const {},
    @required this.eventDelivery,
    @required this.hasBotToken,
    this.headerNames = const [],
  });

  String secret;

  String id;

  String name;

  DateTime createdAt;

  String description;

  String storefrontId;

  CreateWebhookResponseKindEnum kind;

  bool enabled;

  num consecutiveFailures;

  String lastError;

  DateTime lastErrorAt;

  List<String> events;

  String url;

  DateTime secretRotatedAt;

  DateTime lastDeliveryAt;

  String oauthAppId;

  Map<String, Object> destination;

  bool eventDelivery;

  bool hasBotToken;

  /// json: the custom header NAMES (values are credentials and never leave the api).
  List<String> headerNames;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWebhookResponse &&
     other.secret == secret &&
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
    (secret == null ? 0 : secret.hashCode) +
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
    (secretRotatedAt == null ? 0 : secretRotatedAt.hashCode) +
    (lastDeliveryAt == null ? 0 : lastDeliveryAt.hashCode) +
    (oauthAppId == null ? 0 : oauthAppId.hashCode) +
    (destination == null ? 0 : destination.hashCode) +
    (eventDelivery == null ? 0 : eventDelivery.hashCode) +
    (hasBotToken == null ? 0 : hasBotToken.hashCode) +
    (headerNames == null ? 0 : headerNames.hashCode);

  @override
  String toString() => 'CreateWebhookResponse[secret=$secret, id=$id, name=$name, createdAt=$createdAt, description=$description, storefrontId=$storefrontId, kind=$kind, enabled=$enabled, consecutiveFailures=$consecutiveFailures, lastError=$lastError, lastErrorAt=$lastErrorAt, events=$events, url=$url, secretRotatedAt=$secretRotatedAt, lastDeliveryAt=$lastDeliveryAt, oauthAppId=$oauthAppId, destination=$destination, eventDelivery=$eventDelivery, hasBotToken=$hasBotToken, headerNames=$headerNames]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (secret != null) {
      json[r'secret'] = secret;
    }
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

  /// Returns a new [CreateWebhookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWebhookResponse(
        secret: mapValueOfType<String>(json, r'secret'),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        description: mapValueOfType<String>(json, r'description'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        kind: CreateWebhookResponseKindEnum.fromJson(json[r'kind']),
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

  static List<CreateWebhookResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWebhookResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWebhookResponse>[];

  static Map<String, CreateWebhookResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWebhookResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookResponse-objects as value to a dart map
  static Map<String, List<CreateWebhookResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWebhookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWebhookResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWebhookResponseKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWebhookResponseKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = CreateWebhookResponseKindEnum._(r'json');
  static const teams = CreateWebhookResponseKindEnum._(r'teams');
  static const discord = CreateWebhookResponseKindEnum._(r'discord');
  static const slack = CreateWebhookResponseKindEnum._(r'slack');
  static const telegram = CreateWebhookResponseKindEnum._(r'telegram');
  static const googleChat = CreateWebhookResponseKindEnum._(r'google_chat');
  static const mattermost = CreateWebhookResponseKindEnum._(r'mattermost');
  static const basecamp = CreateWebhookResponseKindEnum._(r'basecamp');
  static const zapier = CreateWebhookResponseKindEnum._(r'zapier');

  /// List of all possible values in this [enum][CreateWebhookResponseKindEnum].
  static const values = <CreateWebhookResponseKindEnum>[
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

  static CreateWebhookResponseKindEnum fromJson(dynamic value) =>
    CreateWebhookResponseKindEnumTypeTransformer().decode(value);

  static List<CreateWebhookResponseKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWebhookResponseKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWebhookResponseKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWebhookResponseKindEnum] to String,
/// and [decode] dynamic data back to [CreateWebhookResponseKindEnum].
class CreateWebhookResponseKindEnumTypeTransformer {
  factory CreateWebhookResponseKindEnumTypeTransformer() => _instance ??= const CreateWebhookResponseKindEnumTypeTransformer._();

  const CreateWebhookResponseKindEnumTypeTransformer._();

  String encode(CreateWebhookResponseKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWebhookResponseKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWebhookResponseKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return CreateWebhookResponseKindEnum.json;
        case r'teams': return CreateWebhookResponseKindEnum.teams;
        case r'discord': return CreateWebhookResponseKindEnum.discord;
        case r'slack': return CreateWebhookResponseKindEnum.slack;
        case r'telegram': return CreateWebhookResponseKindEnum.telegram;
        case r'google_chat': return CreateWebhookResponseKindEnum.googleChat;
        case r'mattermost': return CreateWebhookResponseKindEnum.mattermost;
        case r'basecamp': return CreateWebhookResponseKindEnum.basecamp;
        case r'zapier': return CreateWebhookResponseKindEnum.zapier;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWebhookResponseKindEnumTypeTransformer] instance.
  static CreateWebhookResponseKindEnumTypeTransformer _instance;
}


