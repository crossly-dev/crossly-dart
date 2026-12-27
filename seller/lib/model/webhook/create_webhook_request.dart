//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  CreateWebhookRequestKindEnum? kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? botToken;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? chatId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? channel;

  /// json only: extra request headers (e.g. Authorization) sent with notify.* calls and http.request credentials.
  Map<String, Object> headers;

  List<String> events;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  /// false = automation only (selectable by notify.* steps, hears no events).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? eventDelivery;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWebhookRequest &&
    other.kind == kind &&
    other.url == url &&
    other.botToken == botToken &&
    other.chatId == chatId &&
    other.channel == channel &&
    _deepEquality.equals(other.headers, headers) &&
    _deepEquality.equals(other.events, events) &&
    other.description == description &&
    other.name == name &&
    other.eventDelivery == eventDelivery;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (botToken == null ? 0 : botToken!.hashCode) +
    (chatId == null ? 0 : chatId!.hashCode) +
    (channel == null ? 0 : channel!.hashCode) +
    (headers.hashCode) +
    (events.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (eventDelivery == null ? 0 : eventDelivery!.hashCode);

  @override
  String toString() => 'CreateWebhookRequest[kind=$kind, url=$url, botToken=$botToken, chatId=$chatId, channel=$channel, headers=$headers, events=$events, description=$description, name=$name, eventDelivery=$eventDelivery]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.botToken != null) {
      json[r'botToken'] = this.botToken;
    } else {
      json[r'botToken'] = null;
    }
    if (this.chatId != null) {
      json[r'chatId'] = this.chatId;
    } else {
      json[r'chatId'] = null;
    }
    if (this.channel != null) {
      json[r'channel'] = this.channel;
    } else {
      json[r'channel'] = null;
    }
      json[r'headers'] = this.headers;
      json[r'events'] = this.events;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.eventDelivery != null) {
      json[r'eventDelivery'] = this.eventDelivery;
    } else {
      json[r'eventDelivery'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWebhookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWebhookRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWebhookRequest(
        kind: CreateWebhookRequestKindEnum.fromJson(json[r'kind']),
        url: mapValueOfType<String>(json, r'url'),
        botToken: mapValueOfType<String>(json, r'botToken'),
        chatId: mapValueOfType<String>(json, r'chatId'),
        channel: mapValueOfType<String>(json, r'channel'),
        headers: mapCastOfType<String, Object>(json, r'headers') ?? const {},
        events: json[r'events'] is Iterable
            ? (json[r'events'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        description: mapValueOfType<String>(json, r'description'),
        name: mapValueOfType<String>(json, r'name'),
        eventDelivery: mapValueOfType<bool>(json, r'eventDelivery'),
      );
    }
    return null;
  }

  static List<CreateWebhookRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWebhookRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWebhookRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWebhookRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWebhookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWebhookRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWebhookRequest-objects as value to a dart map
  static Map<String, List<CreateWebhookRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWebhookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWebhookRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateWebhookRequestKindEnum {
  json._(r'json'),
  teams._(r'teams'),
  telegram._(r'telegram'),
  discord._(r'discord'),
  slack._(r'slack'),
  googleChat._(r'google_chat'),
  mattermost._(r'mattermost'),
  basecamp._(r'basecamp'),
  zapier._(r'zapier'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWebhookRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWebhookRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWebhookRequestKindEnum? fromJson(dynamic value) => CreateWebhookRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWebhookRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWebhookRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWebhookRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWebhookRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWebhookRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWebhookRequestKindEnum].
class CreateWebhookRequestKindEnumTypeTransformer {
  factory CreateWebhookRequestKindEnumTypeTransformer() => _instance ??= const CreateWebhookRequestKindEnumTypeTransformer._();

  const CreateWebhookRequestKindEnumTypeTransformer._();

  String encode(CreateWebhookRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateWebhookRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWebhookRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWebhookRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return CreateWebhookRequestKindEnum.json;
        case r'teams': return CreateWebhookRequestKindEnum.teams;
        case r'telegram': return CreateWebhookRequestKindEnum.telegram;
        case r'discord': return CreateWebhookRequestKindEnum.discord;
        case r'slack': return CreateWebhookRequestKindEnum.slack;
        case r'google_chat': return CreateWebhookRequestKindEnum.googleChat;
        case r'mattermost': return CreateWebhookRequestKindEnum.mattermost;
        case r'basecamp': return CreateWebhookRequestKindEnum.basecamp;
        case r'zapier': return CreateWebhookRequestKindEnum.zapier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWebhookRequestKindEnumTypeTransformer? _instance;
}


