//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWebhookTypesItem {
  /// Returns a new [ListWebhookTypesItem] instance.
  ListWebhookTypesItem({
    @required this.id,
    @required this.label,
    @required this.blurb,
    @required this.signs,
    @required this.body,
    this.hosts,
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
  List<String> hosts;

  /// The URL path a pasted address must match, as a RegExp source (kept a string so the meta serializes).
  String pathPattern;

  /// What to tell the seller when the address is not of this type (default: names the hosts).
  String urlError;

  List<ListWebhookTypesItemFields> fields;

  String helpUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWebhookTypesItem &&
     other.id == id &&
     other.label == label &&
     other.blurb == blurb &&
     other.signs == signs &&
     other.body == body &&
     other.hosts == hosts &&
     other.pathPattern == pathPattern &&
     other.urlError == urlError &&
     other.fields == fields &&
     other.helpUrl == helpUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (blurb == null ? 0 : blurb.hashCode) +
    (signs == null ? 0 : signs.hashCode) +
    (body == null ? 0 : body.hashCode) +
    (hosts == null ? 0 : hosts.hashCode) +
    (pathPattern == null ? 0 : pathPattern.hashCode) +
    (urlError == null ? 0 : urlError.hashCode) +
    (fields == null ? 0 : fields.hashCode) +
    (helpUrl == null ? 0 : helpUrl.hashCode);

  @override
  String toString() => 'ListWebhookTypesItem[id=$id, label=$label, blurb=$blurb, signs=$signs, body=$body, hosts=$hosts, pathPattern=$pathPattern, urlError=$urlError, fields=$fields, helpUrl=$helpUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'blurb'] = blurb;
      json[r'signs'] = signs;
      json[r'body'] = body;
    if (hosts != null) {
      json[r'hosts'] = hosts;
    }
    if (pathPattern != null) {
      json[r'pathPattern'] = pathPattern;
    }
    if (urlError != null) {
      json[r'urlError'] = urlError;
    }
      json[r'fields'] = fields;
    if (helpUrl != null) {
      json[r'helpUrl'] = helpUrl;
    }
    return json;
  }

  /// Returns a new [ListWebhookTypesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWebhookTypesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListWebhookTypesItem(
        id: ListWebhookTypesItemIdEnum.fromJson(json[r'id']),
        label: mapValueOfType<String>(json, r'label'),
        blurb: mapValueOfType<String>(json, r'blurb'),
        signs: mapValueOfType<bool>(json, r'signs'),
        body: ListWebhookTypesItemBodyEnum.fromJson(json[r'body']),
        hosts: json[r'hosts'] is List
          ? (json[r'hosts'] as List).cast<String>()
          : null,
        pathPattern: mapValueOfType<String>(json, r'pathPattern'),
        urlError: mapValueOfType<String>(json, r'urlError'),
        fields: ListWebhookTypesItemFields.listFromJson(json[r'fields']),
        helpUrl: mapValueOfType<String>(json, r'helpUrl'),
      );
    }
    return null;
  }

  static List<ListWebhookTypesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhookTypesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhookTypesItem>[];

  static Map<String, ListWebhookTypesItem> mapFromJson(dynamic json) {
    final map = <String, ListWebhookTypesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListWebhookTypesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListWebhookTypesItem-objects as value to a dart map
  static Map<String, List<ListWebhookTypesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListWebhookTypesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListWebhookTypesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListWebhookTypesItemIdEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWebhookTypesItemIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = ListWebhookTypesItemIdEnum._(r'json');
  static const teams = ListWebhookTypesItemIdEnum._(r'teams');
  static const discord = ListWebhookTypesItemIdEnum._(r'discord');
  static const slack = ListWebhookTypesItemIdEnum._(r'slack');
  static const telegram = ListWebhookTypesItemIdEnum._(r'telegram');
  static const googleChat = ListWebhookTypesItemIdEnum._(r'google_chat');
  static const mattermost = ListWebhookTypesItemIdEnum._(r'mattermost');
  static const basecamp = ListWebhookTypesItemIdEnum._(r'basecamp');
  static const zapier = ListWebhookTypesItemIdEnum._(r'zapier');

  /// List of all possible values in this [enum][ListWebhookTypesItemIdEnum].
  static const values = <ListWebhookTypesItemIdEnum>[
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

  static ListWebhookTypesItemIdEnum fromJson(dynamic value) =>
    ListWebhookTypesItemIdEnumTypeTransformer().decode(value);

  static List<ListWebhookTypesItemIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhookTypesItemIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhookTypesItemIdEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWebhookTypesItemIdEnum] to String,
/// and [decode] dynamic data back to [ListWebhookTypesItemIdEnum].
class ListWebhookTypesItemIdEnumTypeTransformer {
  factory ListWebhookTypesItemIdEnumTypeTransformer() => _instance ??= const ListWebhookTypesItemIdEnumTypeTransformer._();

  const ListWebhookTypesItemIdEnumTypeTransformer._();

  String encode(ListWebhookTypesItemIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWebhookTypesItemIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookTypesItemIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return ListWebhookTypesItemIdEnum.json;
        case r'teams': return ListWebhookTypesItemIdEnum.teams;
        case r'discord': return ListWebhookTypesItemIdEnum.discord;
        case r'slack': return ListWebhookTypesItemIdEnum.slack;
        case r'telegram': return ListWebhookTypesItemIdEnum.telegram;
        case r'google_chat': return ListWebhookTypesItemIdEnum.googleChat;
        case r'mattermost': return ListWebhookTypesItemIdEnum.mattermost;
        case r'basecamp': return ListWebhookTypesItemIdEnum.basecamp;
        case r'zapier': return ListWebhookTypesItemIdEnum.zapier;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWebhookTypesItemIdEnumTypeTransformer] instance.
  static ListWebhookTypesItemIdEnumTypeTransformer _instance;
}


/// 'event' = the raw JSON envelope; 'message' = a chat message built from a title + text.
class ListWebhookTypesItemBodyEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWebhookTypesItemBodyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const message = ListWebhookTypesItemBodyEnum._(r'message');
  static const event = ListWebhookTypesItemBodyEnum._(r'event');

  /// List of all possible values in this [enum][ListWebhookTypesItemBodyEnum].
  static const values = <ListWebhookTypesItemBodyEnum>[
    message,
    event,
  ];

  static ListWebhookTypesItemBodyEnum fromJson(dynamic value) =>
    ListWebhookTypesItemBodyEnumTypeTransformer().decode(value);

  static List<ListWebhookTypesItemBodyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhookTypesItemBodyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhookTypesItemBodyEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWebhookTypesItemBodyEnum] to String,
/// and [decode] dynamic data back to [ListWebhookTypesItemBodyEnum].
class ListWebhookTypesItemBodyEnumTypeTransformer {
  factory ListWebhookTypesItemBodyEnumTypeTransformer() => _instance ??= const ListWebhookTypesItemBodyEnumTypeTransformer._();

  const ListWebhookTypesItemBodyEnumTypeTransformer._();

  String encode(ListWebhookTypesItemBodyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWebhookTypesItemBodyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookTypesItemBodyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'message': return ListWebhookTypesItemBodyEnum.message;
        case r'event': return ListWebhookTypesItemBodyEnum.event;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWebhookTypesItemBodyEnumTypeTransformer] instance.
  static ListWebhookTypesItemBodyEnumTypeTransformer _instance;
}


