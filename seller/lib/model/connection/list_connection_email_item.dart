//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionEmailItem {
  /// Returns a new [ListConnectionEmailItem] instance.
  ListConnectionEmailItem({
    @required this.id,
    @required this.provider,
    @required this.email,
    this.label,
    this.host,
    this.port,
    this.imapPreset,
    this.storefrontId,
    @required this.isActive,
    @required this.paused,
    this.pausedAt,
    this.watchedPlatforms,
    @required this.health,
    this.healthMessage,
    @required this.needsReconnect,
    @required this.push,
    this.lastSyncedAt,
    this.lastScanAt,
    this.lastScanFound,
    this.lastErrorAt,
    this.createdAt,
  });

  String id;

  String provider;

  String email;

  String label;

  String host;

  num port;

  String imapPreset;

  String storefrontId;

  bool isActive;

  bool paused;

  String pausedAt;

  /// null = every marketplace Crossly reads email from.
  List<String> watchedPlatforms;

  ListConnectionEmailItemHealthEnum health;

  /// A sentence of ours (never the server's text), null when healthy.
  String healthMessage;

  bool needsReconnect;

  /// Push notifications live (Gmail Pub/Sub, Outlook Graph); else polled every 10 minutes.
  bool push;

  String lastSyncedAt;

  String lastScanAt;

  num lastScanFound;

  String lastErrorAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionEmailItem &&
     other.id == id &&
     other.provider == provider &&
     other.email == email &&
     other.label == label &&
     other.host == host &&
     other.port == port &&
     other.imapPreset == imapPreset &&
     other.storefrontId == storefrontId &&
     other.isActive == isActive &&
     other.paused == paused &&
     other.pausedAt == pausedAt &&
     other.watchedPlatforms == watchedPlatforms &&
     other.health == health &&
     other.healthMessage == healthMessage &&
     other.needsReconnect == needsReconnect &&
     other.push == push &&
     other.lastSyncedAt == lastSyncedAt &&
     other.lastScanAt == lastScanAt &&
     other.lastScanFound == lastScanFound &&
     other.lastErrorAt == lastErrorAt &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (provider == null ? 0 : provider.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (host == null ? 0 : host.hashCode) +
    (port == null ? 0 : port.hashCode) +
    (imapPreset == null ? 0 : imapPreset.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (isActive == null ? 0 : isActive.hashCode) +
    (paused == null ? 0 : paused.hashCode) +
    (pausedAt == null ? 0 : pausedAt.hashCode) +
    (watchedPlatforms == null ? 0 : watchedPlatforms.hashCode) +
    (health == null ? 0 : health.hashCode) +
    (healthMessage == null ? 0 : healthMessage.hashCode) +
    (needsReconnect == null ? 0 : needsReconnect.hashCode) +
    (push == null ? 0 : push.hashCode) +
    (lastSyncedAt == null ? 0 : lastSyncedAt.hashCode) +
    (lastScanAt == null ? 0 : lastScanAt.hashCode) +
    (lastScanFound == null ? 0 : lastScanFound.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListConnectionEmailItem[id=$id, provider=$provider, email=$email, label=$label, host=$host, port=$port, imapPreset=$imapPreset, storefrontId=$storefrontId, isActive=$isActive, paused=$paused, pausedAt=$pausedAt, watchedPlatforms=$watchedPlatforms, health=$health, healthMessage=$healthMessage, needsReconnect=$needsReconnect, push=$push, lastSyncedAt=$lastSyncedAt, lastScanAt=$lastScanAt, lastScanFound=$lastScanFound, lastErrorAt=$lastErrorAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'provider'] = provider;
      json[r'email'] = email;
    if (label != null) {
      json[r'label'] = label;
    }
    if (host != null) {
      json[r'host'] = host;
    }
    if (port != null) {
      json[r'port'] = port;
    }
    if (imapPreset != null) {
      json[r'imapPreset'] = imapPreset;
    }
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'isActive'] = isActive;
      json[r'paused'] = paused;
    if (pausedAt != null) {
      json[r'pausedAt'] = pausedAt;
    }
    if (watchedPlatforms != null) {
      json[r'watchedPlatforms'] = watchedPlatforms;
    }
      json[r'health'] = health;
    if (healthMessage != null) {
      json[r'healthMessage'] = healthMessage;
    }
      json[r'needsReconnect'] = needsReconnect;
      json[r'push'] = push;
    if (lastSyncedAt != null) {
      json[r'lastSyncedAt'] = lastSyncedAt;
    }
    if (lastScanAt != null) {
      json[r'lastScanAt'] = lastScanAt;
    }
    if (lastScanFound != null) {
      json[r'lastScanFound'] = lastScanFound;
    }
    if (lastErrorAt != null) {
      json[r'lastErrorAt'] = lastErrorAt;
    }
    if (createdAt != null) {
      json[r'createdAt'] = createdAt;
    }
    return json;
  }

  /// Returns a new [ListConnectionEmailItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionEmailItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListConnectionEmailItem(
        id: mapValueOfType<String>(json, r'id'),
        provider: mapValueOfType<String>(json, r'provider'),
        email: mapValueOfType<String>(json, r'email'),
        label: mapValueOfType<String>(json, r'label'),
        host: mapValueOfType<String>(json, r'host'),
        port: json[r'port'] == null
          ? null
          : num.parse(json[r'port'].toString()),
        imapPreset: mapValueOfType<String>(json, r'imapPreset'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        isActive: mapValueOfType<bool>(json, r'isActive'),
        paused: mapValueOfType<bool>(json, r'paused'),
        pausedAt: mapValueOfType<String>(json, r'pausedAt'),
        watchedPlatforms: json[r'watchedPlatforms'] is List
          ? (json[r'watchedPlatforms'] as List).cast<String>()
          : null,
        health: ListConnectionEmailItemHealthEnum.fromJson(json[r'health']),
        healthMessage: mapValueOfType<String>(json, r'healthMessage'),
        needsReconnect: mapValueOfType<bool>(json, r'needsReconnect'),
        push: mapValueOfType<bool>(json, r'push'),
        lastSyncedAt: mapValueOfType<String>(json, r'lastSyncedAt'),
        lastScanAt: mapValueOfType<String>(json, r'lastScanAt'),
        lastScanFound: json[r'lastScanFound'] == null
          ? null
          : num.parse(json[r'lastScanFound'].toString()),
        lastErrorAt: mapValueOfType<String>(json, r'lastErrorAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<ListConnectionEmailItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionEmailItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionEmailItem>[];

  static Map<String, ListConnectionEmailItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectionEmailItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListConnectionEmailItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListConnectionEmailItem-objects as value to a dart map
  static Map<String, List<ListConnectionEmailItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListConnectionEmailItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListConnectionEmailItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListConnectionEmailItemHealthEnum {
  /// Instantiate a new enum with the provided [value].
  const ListConnectionEmailItemHealthEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const paused = ListConnectionEmailItemHealthEnum._(r'paused');
  static const ok = ListConnectionEmailItemHealthEnum._(r'ok');
  static const trouble = ListConnectionEmailItemHealthEnum._(r'trouble');
  static const needsReconnect = ListConnectionEmailItemHealthEnum._(r'needs_reconnect');

  /// List of all possible values in this [enum][ListConnectionEmailItemHealthEnum].
  static const values = <ListConnectionEmailItemHealthEnum>[
    paused,
    ok,
    trouble,
    needsReconnect,
  ];

  static ListConnectionEmailItemHealthEnum fromJson(dynamic value) =>
    ListConnectionEmailItemHealthEnumTypeTransformer().decode(value);

  static List<ListConnectionEmailItemHealthEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionEmailItemHealthEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionEmailItemHealthEnum>[];
}

/// Transformation class that can [encode] an instance of [ListConnectionEmailItemHealthEnum] to String,
/// and [decode] dynamic data back to [ListConnectionEmailItemHealthEnum].
class ListConnectionEmailItemHealthEnumTypeTransformer {
  factory ListConnectionEmailItemHealthEnumTypeTransformer() => _instance ??= const ListConnectionEmailItemHealthEnumTypeTransformer._();

  const ListConnectionEmailItemHealthEnumTypeTransformer._();

  String encode(ListConnectionEmailItemHealthEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListConnectionEmailItemHealthEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionEmailItemHealthEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'paused': return ListConnectionEmailItemHealthEnum.paused;
        case r'ok': return ListConnectionEmailItemHealthEnum.ok;
        case r'trouble': return ListConnectionEmailItemHealthEnum.trouble;
        case r'needs_reconnect': return ListConnectionEmailItemHealthEnum.needsReconnect;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListConnectionEmailItemHealthEnumTypeTransformer] instance.
  static ListConnectionEmailItemHealthEnumTypeTransformer _instance;
}


