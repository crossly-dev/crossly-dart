//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWebhookResponseWebhook {
  /// Returns a new [UpdateWebhookResponseWebhook] instance.
  UpdateWebhookResponseWebhook({
    required this.url,
    this.description,
    required this.id,
    required this.kind,
    this.name,
    required this.createdAt,
    this.storefrontId,
    required this.enabled,
    required this.consecutiveFailures,
    this.lastError,
    this.lastErrorAt,
    this.events = const [],
    this.oauthAppId,
    this.secretRotatedAt,
    this.lastDeliveryAt,
    this.destination = const {},
    required this.eventDelivery,
    required this.hasBotToken,
    this.headerNames = const [],
  });

  String url;

  String? description;

  String id;

  UpdateWebhookResponseWebhookKindEnum kind;

  String? name;

  DateTime createdAt;

  String? storefrontId;

  bool enabled;

  num consecutiveFailures;

  String? lastError;

  DateTime? lastErrorAt;

  List<String> events;

  String? oauthAppId;

  DateTime? secretRotatedAt;

  DateTime? lastDeliveryAt;

  Map<String, Object> destination;

  bool eventDelivery;

  bool hasBotToken;

  /// json: the custom header NAMES (values are credentials and never leave the api).
  List<String> headerNames;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWebhookResponseWebhook &&
    other.url == url &&
    other.description == description &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.storefrontId == storefrontId &&
    other.enabled == enabled &&
    other.consecutiveFailures == consecutiveFailures &&
    other.lastError == lastError &&
    other.lastErrorAt == lastErrorAt &&
    _deepEquality.equals(other.events, events) &&
    other.oauthAppId == oauthAppId &&
    other.secretRotatedAt == secretRotatedAt &&
    other.lastDeliveryAt == lastDeliveryAt &&
    _deepEquality.equals(other.destination, destination) &&
    other.eventDelivery == eventDelivery &&
    other.hasBotToken == hasBotToken &&
    _deepEquality.equals(other.headerNames, headerNames);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (createdAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (enabled.hashCode) +
    (consecutiveFailures.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt!.hashCode) +
    (events.hashCode) +
    (oauthAppId == null ? 0 : oauthAppId!.hashCode) +
    (secretRotatedAt == null ? 0 : secretRotatedAt!.hashCode) +
    (lastDeliveryAt == null ? 0 : lastDeliveryAt!.hashCode) +
    (destination.hashCode) +
    (eventDelivery.hashCode) +
    (hasBotToken.hashCode) +
    (headerNames.hashCode);

  @override
  String toString() => 'UpdateWebhookResponseWebhook[url=$url, description=$description, id=$id, kind=$kind, name=$name, createdAt=$createdAt, storefrontId=$storefrontId, enabled=$enabled, consecutiveFailures=$consecutiveFailures, lastError=$lastError, lastErrorAt=$lastErrorAt, events=$events, oauthAppId=$oauthAppId, secretRotatedAt=$secretRotatedAt, lastDeliveryAt=$lastDeliveryAt, destination=$destination, eventDelivery=$eventDelivery, hasBotToken=$hasBotToken, headerNames=$headerNames]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'enabled'] = this.enabled;
      json[r'consecutiveFailures'] = this.consecutiveFailures;
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
    if (this.lastErrorAt != null) {
      json[r'lastErrorAt'] = this.lastErrorAt!.toUtc().toIso8601String();
    } else {
      json[r'lastErrorAt'] = null;
    }
      json[r'events'] = this.events;
    if (this.oauthAppId != null) {
      json[r'oauthAppId'] = this.oauthAppId;
    } else {
      json[r'oauthAppId'] = null;
    }
    if (this.secretRotatedAt != null) {
      json[r'secretRotatedAt'] = this.secretRotatedAt!.toUtc().toIso8601String();
    } else {
      json[r'secretRotatedAt'] = null;
    }
    if (this.lastDeliveryAt != null) {
      json[r'lastDeliveryAt'] = this.lastDeliveryAt!.toUtc().toIso8601String();
    } else {
      json[r'lastDeliveryAt'] = null;
    }
      json[r'destination'] = this.destination;
      json[r'eventDelivery'] = this.eventDelivery;
      json[r'hasBotToken'] = this.hasBotToken;
      json[r'headerNames'] = this.headerNames;
    return json;
  }

  /// Returns a new [UpdateWebhookResponseWebhook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWebhookResponseWebhook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "UpdateWebhookResponseWebhook[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "UpdateWebhookResponseWebhook[url]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "UpdateWebhookResponseWebhook[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateWebhookResponseWebhook[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "UpdateWebhookResponseWebhook[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "UpdateWebhookResponseWebhook[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "UpdateWebhookResponseWebhook[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "UpdateWebhookResponseWebhook[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "UpdateWebhookResponseWebhook[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateWebhookResponseWebhook[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'consecutiveFailures'), 'Required key "UpdateWebhookResponseWebhook[consecutiveFailures]" is missing from JSON.');
        assert(json[r'consecutiveFailures'] != null, 'Required key "UpdateWebhookResponseWebhook[consecutiveFailures]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "UpdateWebhookResponseWebhook[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "UpdateWebhookResponseWebhook[events]" has a null value in JSON.');
        assert(json.containsKey(r'destination'), 'Required key "UpdateWebhookResponseWebhook[destination]" is missing from JSON.');
        assert(json[r'destination'] != null, 'Required key "UpdateWebhookResponseWebhook[destination]" has a null value in JSON.');
        assert(json.containsKey(r'eventDelivery'), 'Required key "UpdateWebhookResponseWebhook[eventDelivery]" is missing from JSON.');
        assert(json[r'eventDelivery'] != null, 'Required key "UpdateWebhookResponseWebhook[eventDelivery]" has a null value in JSON.');
        assert(json.containsKey(r'hasBotToken'), 'Required key "UpdateWebhookResponseWebhook[hasBotToken]" is missing from JSON.');
        assert(json[r'hasBotToken'] != null, 'Required key "UpdateWebhookResponseWebhook[hasBotToken]" has a null value in JSON.');
        assert(json.containsKey(r'headerNames'), 'Required key "UpdateWebhookResponseWebhook[headerNames]" is missing from JSON.');
        assert(json[r'headerNames'] != null, 'Required key "UpdateWebhookResponseWebhook[headerNames]" has a null value in JSON.');
        return true;
      }());

      return UpdateWebhookResponseWebhook(
        url: mapValueOfType<String>(json, r'url')!,
        description: mapValueOfType<String>(json, r'description'),
        id: mapValueOfType<String>(json, r'id')!,
        kind: UpdateWebhookResponseWebhookKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        consecutiveFailures: num.parse('${json[r'consecutiveFailures']}'),
        lastError: mapValueOfType<String>(json, r'lastError'),
        lastErrorAt: mapDateTime(json, r'lastErrorAt', r''),
        events: json[r'events'] is Iterable
            ? (json[r'events'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        oauthAppId: mapValueOfType<String>(json, r'oauthAppId'),
        secretRotatedAt: mapDateTime(json, r'secretRotatedAt', r''),
        lastDeliveryAt: mapDateTime(json, r'lastDeliveryAt', r''),
        destination: mapCastOfType<String, Object>(json, r'destination')!,
        eventDelivery: mapValueOfType<bool>(json, r'eventDelivery')!,
        hasBotToken: mapValueOfType<bool>(json, r'hasBotToken')!,
        headerNames: json[r'headerNames'] is Iterable
            ? (json[r'headerNames'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateWebhookResponseWebhook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWebhookResponseWebhook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWebhookResponseWebhook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWebhookResponseWebhook> mapFromJson(dynamic json) {
    final map = <String, UpdateWebhookResponseWebhook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWebhookResponseWebhook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWebhookResponseWebhook-objects as value to a dart map
  static Map<String, List<UpdateWebhookResponseWebhook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWebhookResponseWebhook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWebhookResponseWebhook.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'id',
    'kind',
    'createdAt',
    'enabled',
    'consecutiveFailures',
    'events',
    'destination',
    'eventDelivery',
    'hasBotToken',
    'headerNames',
  };
}


enum UpdateWebhookResponseWebhookKindEnum {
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
  const UpdateWebhookResponseWebhookKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWebhookResponseWebhookKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWebhookResponseWebhookKindEnum? fromJson(dynamic value) => UpdateWebhookResponseWebhookKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWebhookResponseWebhookKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWebhookResponseWebhookKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWebhookResponseWebhookKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWebhookResponseWebhookKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWebhookResponseWebhookKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWebhookResponseWebhookKindEnum].
class UpdateWebhookResponseWebhookKindEnumTypeTransformer {
  factory UpdateWebhookResponseWebhookKindEnumTypeTransformer() => _instance ??= const UpdateWebhookResponseWebhookKindEnumTypeTransformer._();

  const UpdateWebhookResponseWebhookKindEnumTypeTransformer._();

  String encode(UpdateWebhookResponseWebhookKindEnum data) => data._value;

  /// Returns the instance of [UpdateWebhookResponseWebhookKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWebhookResponseWebhookKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWebhookResponseWebhookKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return UpdateWebhookResponseWebhookKindEnum.json;
        case r'teams': return UpdateWebhookResponseWebhookKindEnum.teams;
        case r'telegram': return UpdateWebhookResponseWebhookKindEnum.telegram;
        case r'discord': return UpdateWebhookResponseWebhookKindEnum.discord;
        case r'slack': return UpdateWebhookResponseWebhookKindEnum.slack;
        case r'google_chat': return UpdateWebhookResponseWebhookKindEnum.googleChat;
        case r'mattermost': return UpdateWebhookResponseWebhookKindEnum.mattermost;
        case r'basecamp': return UpdateWebhookResponseWebhookKindEnum.basecamp;
        case r'zapier': return UpdateWebhookResponseWebhookKindEnum.zapier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWebhookResponseWebhookKindEnumTypeTransformer? _instance;
}


