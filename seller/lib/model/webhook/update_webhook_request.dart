//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  UpdateWebhookRequestKindEnum? kind;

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

  String? description;

  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? eventDelivery;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWebhookRequest &&
    other.kind == kind &&
    other.url == url &&
    other.botToken == botToken &&
    other.chatId == chatId &&
    other.channel == channel &&
    _deepEquality.equals(other.headers, headers) &&
    _deepEquality.equals(other.events, events) &&
    other.description == description &&
    other.name == name &&
    other.eventDelivery == eventDelivery &&
    other.enabled == enabled;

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
    (eventDelivery == null ? 0 : eventDelivery!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode);

  @override
  String toString() => 'UpdateWebhookRequest[kind=$kind, url=$url, botToken=$botToken, chatId=$chatId, channel=$channel, headers=$headers, events=$events, description=$description, name=$name, eventDelivery=$eventDelivery, enabled=$enabled]';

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
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWebhookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWebhookRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWebhookRequest(
        kind: UpdateWebhookRequestKindEnum.fromJson(json[r'kind']),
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
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<UpdateWebhookRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWebhookRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWebhookRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWebhookRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWebhookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWebhookRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWebhookRequest-objects as value to a dart map
  static Map<String, List<UpdateWebhookRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWebhookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWebhookRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWebhookRequestKindEnum {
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
  const UpdateWebhookRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWebhookRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWebhookRequestKindEnum? fromJson(dynamic value) => UpdateWebhookRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWebhookRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWebhookRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWebhookRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWebhookRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWebhookRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWebhookRequestKindEnum].
class UpdateWebhookRequestKindEnumTypeTransformer {
  factory UpdateWebhookRequestKindEnumTypeTransformer() => _instance ??= const UpdateWebhookRequestKindEnumTypeTransformer._();

  const UpdateWebhookRequestKindEnumTypeTransformer._();

  String encode(UpdateWebhookRequestKindEnum data) => data._value;

  /// Returns the instance of [UpdateWebhookRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWebhookRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWebhookRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return UpdateWebhookRequestKindEnum.json;
        case r'teams': return UpdateWebhookRequestKindEnum.teams;
        case r'telegram': return UpdateWebhookRequestKindEnum.telegram;
        case r'discord': return UpdateWebhookRequestKindEnum.discord;
        case r'slack': return UpdateWebhookRequestKindEnum.slack;
        case r'google_chat': return UpdateWebhookRequestKindEnum.googleChat;
        case r'mattermost': return UpdateWebhookRequestKindEnum.mattermost;
        case r'basecamp': return UpdateWebhookRequestKindEnum.basecamp;
        case r'zapier': return UpdateWebhookRequestKindEnum.zapier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWebhookRequestKindEnumTypeTransformer? _instance;
}


