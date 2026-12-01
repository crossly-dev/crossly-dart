//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWebhookRequest {
  /// Returns a new [UpdateWebhookRequest] instance.
  UpdateWebhookRequest({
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
    this.enabled,
  });

  UpdateWebhookRequestKindEnum kind;

  String url;

  String botToken;

  String chatId;

  String channel;

  /// json only: extra request headers (e.g. Authorization) sent with notify.* calls and http.request credentials.
  Map<String, Object> headers;

  List<String> events;

  String description;

  String name;

  bool eventDelivery;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWebhookRequest &&
     other.kind == kind &&
     other.url == url &&
     other.botToken == botToken &&
     other.chatId == chatId &&
     other.channel == channel &&
     other.headers == headers &&
     other.events == events &&
     other.description == description &&
     other.name == name &&
     other.eventDelivery == eventDelivery &&
     other.enabled == enabled;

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
    (eventDelivery == null ? 0 : eventDelivery.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'UpdateWebhookRequest[kind=$kind, url=$url, botToken=$botToken, chatId=$chatId, channel=$channel, headers=$headers, events=$events, description=$description, name=$name, eventDelivery=$eventDelivery, enabled=$enabled]';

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
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    return json;
  }

  /// Returns a new [UpdateWebhookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWebhookRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWebhookRequest(
        kind: UpdateWebhookRequestKindEnum.fromJson(json[r'kind']),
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
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<UpdateWebhookRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWebhookRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWebhookRequest>[];

  static Map<String, UpdateWebhookRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWebhookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWebhookRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWebhookRequest-objects as value to a dart map
  static Map<String, List<UpdateWebhookRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWebhookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWebhookRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWebhookRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWebhookRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = UpdateWebhookRequestKindEnum._(r'json');
  static const teams = UpdateWebhookRequestKindEnum._(r'teams');
  static const discord = UpdateWebhookRequestKindEnum._(r'discord');
  static const slack = UpdateWebhookRequestKindEnum._(r'slack');
  static const telegram = UpdateWebhookRequestKindEnum._(r'telegram');
  static const googleChat = UpdateWebhookRequestKindEnum._(r'google_chat');
  static const mattermost = UpdateWebhookRequestKindEnum._(r'mattermost');
  static const basecamp = UpdateWebhookRequestKindEnum._(r'basecamp');
  static const zapier = UpdateWebhookRequestKindEnum._(r'zapier');

  /// List of all possible values in this [enum][UpdateWebhookRequestKindEnum].
  static const values = <UpdateWebhookRequestKindEnum>[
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

  static UpdateWebhookRequestKindEnum fromJson(dynamic value) =>
    UpdateWebhookRequestKindEnumTypeTransformer().decode(value);

  static List<UpdateWebhookRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWebhookRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWebhookRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWebhookRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWebhookRequestKindEnum].
class UpdateWebhookRequestKindEnumTypeTransformer {
  factory UpdateWebhookRequestKindEnumTypeTransformer() => _instance ??= const UpdateWebhookRequestKindEnumTypeTransformer._();

  const UpdateWebhookRequestKindEnumTypeTransformer._();

  String encode(UpdateWebhookRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWebhookRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWebhookRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return UpdateWebhookRequestKindEnum.json;
        case r'teams': return UpdateWebhookRequestKindEnum.teams;
        case r'discord': return UpdateWebhookRequestKindEnum.discord;
        case r'slack': return UpdateWebhookRequestKindEnum.slack;
        case r'telegram': return UpdateWebhookRequestKindEnum.telegram;
        case r'google_chat': return UpdateWebhookRequestKindEnum.googleChat;
        case r'mattermost': return UpdateWebhookRequestKindEnum.mattermost;
        case r'basecamp': return UpdateWebhookRequestKindEnum.basecamp;
        case r'zapier': return UpdateWebhookRequestKindEnum.zapier;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWebhookRequestKindEnumTypeTransformer] instance.
  static UpdateWebhookRequestKindEnumTypeTransformer _instance;
}


