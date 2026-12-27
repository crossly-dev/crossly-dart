//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWebhookTypesItem {
  /// Returns a new [ListWebhookTypesItem] instance.
  ListWebhookTypesItem({
    required this.id,
    required this.label,
    required this.blurb,
    required this.signs,
    required this.body,
    this.hosts = const [],
    this.pathPattern,
    this.urlError,
    this.fields = const [],
    this.helpUrl,
  });

  ListWebhookTypesItemIdEnum id;

  String label;

  String blurb;

  /// Signed with Crossly-Signature (HMAC SHA-256). Chat types are not: their URL is the secret.
  bool signs;

  /// 'event' = the raw JSON envelope; 'message' = a chat message built from a title + text.
  ListWebhookTypesItemBodyEnum body;

  /// The host a pasted URL must be on (null = any https URL, private networks refused by the delivery guard).
  List<String>? hosts;

  /// The URL path a pasted address must match, as a RegExp source (kept a string so the meta serializes).
  String? pathPattern;

  /// What to tell the seller when the address is not of this type (default: names the hosts).
  String? urlError;

  List<ListWebhookTypesItemFields> fields;

  String? helpUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWebhookTypesItem &&
    other.id == id &&
    other.label == label &&
    other.blurb == blurb &&
    other.signs == signs &&
    other.body == body &&
    _deepEquality.equals(other.hosts, hosts) &&
    other.pathPattern == pathPattern &&
    other.urlError == urlError &&
    _deepEquality.equals(other.fields, fields) &&
    other.helpUrl == helpUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (blurb.hashCode) +
    (signs.hashCode) +
    (body.hashCode) +
    (hosts == null ? 0 : hosts!.hashCode) +
    (pathPattern == null ? 0 : pathPattern!.hashCode) +
    (urlError == null ? 0 : urlError!.hashCode) +
    (fields.hashCode) +
    (helpUrl == null ? 0 : helpUrl!.hashCode);

  @override
  String toString() => 'ListWebhookTypesItem[id=$id, label=$label, blurb=$blurb, signs=$signs, body=$body, hosts=$hosts, pathPattern=$pathPattern, urlError=$urlError, fields=$fields, helpUrl=$helpUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'blurb'] = this.blurb;
      json[r'signs'] = this.signs;
      json[r'body'] = this.body;
    if (this.hosts != null) {
      json[r'hosts'] = this.hosts;
    } else {
      json[r'hosts'] = null;
    }
    if (this.pathPattern != null) {
      json[r'pathPattern'] = this.pathPattern;
    } else {
      json[r'pathPattern'] = null;
    }
    if (this.urlError != null) {
      json[r'urlError'] = this.urlError;
    } else {
      json[r'urlError'] = null;
    }
      json[r'fields'] = this.fields;
    if (this.helpUrl != null) {
      json[r'helpUrl'] = this.helpUrl;
    } else {
      json[r'helpUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListWebhookTypesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWebhookTypesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWebhookTypesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWebhookTypesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWebhookTypesItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWebhookTypesItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'blurb'), 'Required key "ListWebhookTypesItem[blurb]" is missing from JSON.');
        assert(json[r'blurb'] != null, 'Required key "ListWebhookTypesItem[blurb]" has a null value in JSON.');
        assert(json.containsKey(r'signs'), 'Required key "ListWebhookTypesItem[signs]" is missing from JSON.');
        assert(json[r'signs'] != null, 'Required key "ListWebhookTypesItem[signs]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "ListWebhookTypesItem[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "ListWebhookTypesItem[body]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "ListWebhookTypesItem[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "ListWebhookTypesItem[fields]" has a null value in JSON.');
        return true;
      }());

      return ListWebhookTypesItem(
        id: ListWebhookTypesItemIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        blurb: mapValueOfType<String>(json, r'blurb')!,
        signs: mapValueOfType<bool>(json, r'signs')!,
        body: ListWebhookTypesItemBodyEnum.fromJson(json[r'body'])!,
        hosts: json[r'hosts'] is Iterable
            ? (json[r'hosts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        pathPattern: mapValueOfType<String>(json, r'pathPattern'),
        urlError: mapValueOfType<String>(json, r'urlError'),
        fields: ListWebhookTypesItemFields.listFromJson(json[r'fields']),
        helpUrl: mapValueOfType<String>(json, r'helpUrl'),
      );
    }
    return null;
  }

  static List<ListWebhookTypesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWebhookTypesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWebhookTypesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWebhookTypesItem> mapFromJson(dynamic json) {
    final map = <String, ListWebhookTypesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWebhookTypesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWebhookTypesItem-objects as value to a dart map
  static Map<String, List<ListWebhookTypesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWebhookTypesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWebhookTypesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'blurb',
    'signs',
    'body',
    'fields',
  };
}


enum ListWebhookTypesItemIdEnum {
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
  const ListWebhookTypesItemIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWebhookTypesItemIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWebhookTypesItemIdEnum? fromJson(dynamic value) => ListWebhookTypesItemIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWebhookTypesItemIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWebhookTypesItemIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWebhookTypesItemIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWebhookTypesItemIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWebhookTypesItemIdEnum] to String,
/// and [decode] dynamic data back to [ListWebhookTypesItemIdEnum].
class ListWebhookTypesItemIdEnumTypeTransformer {
  factory ListWebhookTypesItemIdEnumTypeTransformer() => _instance ??= const ListWebhookTypesItemIdEnumTypeTransformer._();

  const ListWebhookTypesItemIdEnumTypeTransformer._();

  String encode(ListWebhookTypesItemIdEnum data) => data._value;

  /// Returns the instance of [ListWebhookTypesItemIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookTypesItemIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWebhookTypesItemIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return ListWebhookTypesItemIdEnum.json;
        case r'teams': return ListWebhookTypesItemIdEnum.teams;
        case r'telegram': return ListWebhookTypesItemIdEnum.telegram;
        case r'discord': return ListWebhookTypesItemIdEnum.discord;
        case r'slack': return ListWebhookTypesItemIdEnum.slack;
        case r'google_chat': return ListWebhookTypesItemIdEnum.googleChat;
        case r'mattermost': return ListWebhookTypesItemIdEnum.mattermost;
        case r'basecamp': return ListWebhookTypesItemIdEnum.basecamp;
        case r'zapier': return ListWebhookTypesItemIdEnum.zapier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWebhookTypesItemIdEnumTypeTransformer? _instance;
}


/// 'event' = the raw JSON envelope; 'message' = a chat message built from a title + text.
enum ListWebhookTypesItemBodyEnum {
  message._(r'message'),
  event._(r'event'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWebhookTypesItemBodyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWebhookTypesItemBodyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWebhookTypesItemBodyEnum? fromJson(dynamic value) => ListWebhookTypesItemBodyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWebhookTypesItemBodyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWebhookTypesItemBodyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWebhookTypesItemBodyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWebhookTypesItemBodyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWebhookTypesItemBodyEnum] to String,
/// and [decode] dynamic data back to [ListWebhookTypesItemBodyEnum].
class ListWebhookTypesItemBodyEnumTypeTransformer {
  factory ListWebhookTypesItemBodyEnumTypeTransformer() => _instance ??= const ListWebhookTypesItemBodyEnumTypeTransformer._();

  const ListWebhookTypesItemBodyEnumTypeTransformer._();

  String encode(ListWebhookTypesItemBodyEnum data) => data._value;

  /// Returns the instance of [ListWebhookTypesItemBodyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookTypesItemBodyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWebhookTypesItemBodyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'message': return ListWebhookTypesItemBodyEnum.message;
        case r'event': return ListWebhookTypesItemBodyEnum.event;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWebhookTypesItemBodyEnumTypeTransformer? _instance;
}


