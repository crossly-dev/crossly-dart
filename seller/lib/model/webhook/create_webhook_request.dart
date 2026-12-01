//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWebhookRequest {
  /// Returns a new [CreateWebhookRequest] instance.
  CreateWebhookRequest({
    this.kind,
    this.url,
    this.botToken,
    this.chatId,
    this.channel,
    this.headers = const {},
    this.events = const [],
    this.description,
    this.name,
    this.eventDelivery,
  });

  CreateWebhookRequestKindEnum kind;

  String url;

  String botToken;

  String chatId;

  String channel;

  /// json only: extra request headers (e.g. Authorization) sent with notify.* calls and http.request credentials.
  Map<String, Object> headers;

  List<String> events;

  String description;

  String name;

  /// false = automation only (selectable by notify.* steps, hears no events).
  bool eventDelivery;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWebhookRequest &&
     other.kind == kind &&
     other.url == url &&
     other.botToken == botToken &&
     other.chatId == chatId &&
     other.channel == channel &&
     other.headers == headers &&
     other.events == events &&
     other.description == description &&
     other.name == name &&
     other.eventDelivery == eventDelivery;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (botToken == null ? 0 : botToken.hashCode) +
    (chatId == null ? 0 : chatId.hashCode) +
    (channel == null ? 0 : channel.hashCode) +
    (headers == null ? 0 : headers.hashCode) +
    (events == null ? 0 : events.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (eventDelivery == null ? 0 : eventDelivery.hashCode);

  @override
  String toString() => 'CreateWebhookRequest[kind=$kind, url=$url, botToken=$botToken, chatId=$chatId, channel=$channel, headers=$headers, events=$events, description=$description, name=$name, eventDelivery=$eventDelivery]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (url != null) {
      json[r'url'] = url;
    }
    if (botToken != null) {
      json[r'botToken'] = botToken;
    }
    if (chatId != null) {
      json[r'chatId'] = chatId;
    }
    if (channel != null) {
      json[r'channel'] = channel;
    }
    if (headers != null) {
      json[r'headers'] = headers;
    }
    if (events != null) {
      json[r'events'] = events;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (eventDelivery != null) {
      json[r'eventDelivery'] = eventDelivery;
    }
    return json;
  }

  /// Returns a new [CreateWebhookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWebhookRequest(
        kind: CreateWebhookRequestKindEnum.fromJson(json[r'kind']),
        url: mapValueOfType<String>(json, r'url'),
        botToken: mapValueOfType<String>(json, r'botToken'),
        chatId: mapValueOfType<String>(json, r'chatId'),
        channel: mapValueOfType<String>(json, r'channel'),
        headers: mapValueOfType<Map<String, Object>>(json, r'headers'),
        events: json[r'events'] is List
          ? (json[r'events'] as List).cast<String>()
          : null,
        description: mapValueOfType<String>(json, r'description'),
        name: mapValueOfType<String>(json, r'name'),
        eventDelivery: mapValueOfType<bool>(json, r'eventDelivery'),
      );
    }
    return null;
  }

  static List<CreateWebhookRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWebhookRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWebhookRequest>[];

  static Map<String, CreateWebhookRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWebhookRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookRequest-objects as value to a dart map
  static Map<String, List<CreateWebhookRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWebhookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWebhookRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWebhookRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWebhookRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = CreateWebhookRequestKindEnum._(r'json');
  static const teams = CreateWebhookRequestKindEnum._(r'teams');
  static const discord = CreateWebhookRequestKindEnum._(r'discord');
  static const slack = CreateWebhookRequestKindEnum._(r'slack');
  static const telegram = CreateWebhookRequestKindEnum._(r'telegram');
  static const googleChat = CreateWebhookRequestKindEnum._(r'google_chat');
  static const mattermost = CreateWebhookRequestKindEnum._(r'mattermost');
  static const basecamp = CreateWebhookRequestKindEnum._(r'basecamp');
  static const zapier = CreateWebhookRequestKindEnum._(r'zapier');

  /// List of all possible values in this [enum][CreateWebhookRequestKindEnum].
  static const values = <CreateWebhookRequestKindEnum>[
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

  static CreateWebhookRequestKindEnum fromJson(dynamic value) =>
    CreateWebhookRequestKindEnumTypeTransformer().decode(value);

  static List<CreateWebhookRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWebhookRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWebhookRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWebhookRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWebhookRequestKindEnum].
class CreateWebhookRequestKindEnumTypeTransformer {
  factory CreateWebhookRequestKindEnumTypeTransformer() => _instance ??= const CreateWebhookRequestKindEnumTypeTransformer._();

  const CreateWebhookRequestKindEnumTypeTransformer._();

  String encode(CreateWebhookRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWebhookRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWebhookRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return CreateWebhookRequestKindEnum.json;
        case r'teams': return CreateWebhookRequestKindEnum.teams;
        case r'discord': return CreateWebhookRequestKindEnum.discord;
        case r'slack': return CreateWebhookRequestKindEnum.slack;
        case r'telegram': return CreateWebhookRequestKindEnum.telegram;
        case r'google_chat': return CreateWebhookRequestKindEnum.googleChat;
        case r'mattermost': return CreateWebhookRequestKindEnum.mattermost;
        case r'basecamp': return CreateWebhookRequestKindEnum.basecamp;
        case r'zapier': return CreateWebhookRequestKindEnum.zapier;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWebhookRequestKindEnumTypeTransformer] instance.
  static CreateWebhookRequestKindEnumTypeTransformer _instance;
}


