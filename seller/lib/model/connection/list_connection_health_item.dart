//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionHealthItem {
  /// Returns a new [ListConnectionHealthItem] instance.
  ListConnectionHealthItem({
    @required this.id,
    @required this.track,
    @required this.platform,
    this.slot,
    this.handle,
    @required this.authKind,
    @required this.status,
    this.lastVerifiedAt,
    @required this.forecast,
    this.lifetimeNote,
    this.workflows = const [],
    this.rules = const [],
    @required this.listingsAtRisk,
  });

  String id;

  ListConnectionHealthItemTrackEnum track;

  String platform;

  num slot;

  String handle;

  /// How the account is signed in: an OAuth / API key grant, or a browser session (cookies).
  ListConnectionHealthItemAuthKindEnum authKind;

  ListConnectionHealthItemStatusEnum status;

  /// The last time Crossly saw the account work (a successful call or health check). ISO.
  String lastVerifiedAt;

  ListConnectionHealthItemForecast forecast;

  /// Why it ends (CONNECTION_LIFETIMES note), when the platform has a typical lifetime.
  String lifetimeNote;

  List<ListConnectionHealthItemWorkflows> workflows;

  List<ListIntegrationQuickbookTaxCodesItem> rules;

  /// Live listings here whose item is also live elsewhere: a sale elsewhere needs this account to delist them.
  num listingsAtRisk;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionHealthItem &&
     other.id == id &&
     other.track == track &&
     other.platform == platform &&
     other.slot == slot &&
     other.handle == handle &&
     other.authKind == authKind &&
     other.status == status &&
     other.lastVerifiedAt == lastVerifiedAt &&
     other.forecast == forecast &&
     other.lifetimeNote == lifetimeNote &&
     other.workflows == workflows &&
     other.rules == rules &&
     other.listingsAtRisk == listingsAtRisk;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (track == null ? 0 : track.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (slot == null ? 0 : slot.hashCode) +
    (handle == null ? 0 : handle.hashCode) +
    (authKind == null ? 0 : authKind.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (lastVerifiedAt == null ? 0 : lastVerifiedAt.hashCode) +
    (forecast == null ? 0 : forecast.hashCode) +
    (lifetimeNote == null ? 0 : lifetimeNote.hashCode) +
    (workflows == null ? 0 : workflows.hashCode) +
    (rules == null ? 0 : rules.hashCode) +
    (listingsAtRisk == null ? 0 : listingsAtRisk.hashCode);

  @override
  String toString() => 'ListConnectionHealthItem[id=$id, track=$track, platform=$platform, slot=$slot, handle=$handle, authKind=$authKind, status=$status, lastVerifiedAt=$lastVerifiedAt, forecast=$forecast, lifetimeNote=$lifetimeNote, workflows=$workflows, rules=$rules, listingsAtRisk=$listingsAtRisk]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'track'] = track;
      json[r'platform'] = platform;
    if (slot != null) {
      json[r'slot'] = slot;
    }
    if (handle != null) {
      json[r'handle'] = handle;
    }
      json[r'authKind'] = authKind;
      json[r'status'] = status;
    if (lastVerifiedAt != null) {
      json[r'lastVerifiedAt'] = lastVerifiedAt;
    }
      json[r'forecast'] = forecast;
    if (lifetimeNote != null) {
      json[r'lifetimeNote'] = lifetimeNote;
    }
      json[r'workflows'] = workflows;
      json[r'rules'] = rules;
      json[r'listingsAtRisk'] = listingsAtRisk;
    return json;
  }

  /// Returns a new [ListConnectionHealthItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionHealthItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListConnectionHealthItem(
        id: mapValueOfType<String>(json, r'id'),
        track: ListConnectionHealthItemTrackEnum.fromJson(json[r'track']),
        platform: mapValueOfType<String>(json, r'platform'),
        slot: json[r'slot'] == null
          ? null
          : num.parse(json[r'slot'].toString()),
        handle: mapValueOfType<String>(json, r'handle'),
        authKind: ListConnectionHealthItemAuthKindEnum.fromJson(json[r'authKind']),
        status: ListConnectionHealthItemStatusEnum.fromJson(json[r'status']),
        lastVerifiedAt: mapValueOfType<String>(json, r'lastVerifiedAt'),
        forecast: ListConnectionHealthItemForecast.fromJson(json[r'forecast']),
        lifetimeNote: mapValueOfType<String>(json, r'lifetimeNote'),
        workflows: ListConnectionHealthItemWorkflows.listFromJson(json[r'workflows']),
        rules: ListIntegrationQuickbookTaxCodesItem.listFromJson(json[r'rules']),
        listingsAtRisk: json[r'listingsAtRisk'] == null
          ? null
          : num.parse(json[r'listingsAtRisk'].toString()),
      );
    }
    return null;
  }

  static List<ListConnectionHealthItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionHealthItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionHealthItem>[];

  static Map<String, ListConnectionHealthItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectionHealthItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListConnectionHealthItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListConnectionHealthItem-objects as value to a dart map
  static Map<String, List<ListConnectionHealthItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListConnectionHealthItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListConnectionHealthItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListConnectionHealthItemTrackEnum {
  /// Instantiate a new enum with the provided [value].
  const ListConnectionHealthItemTrackEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cookie = ListConnectionHealthItemTrackEnum._(r'cookie');
  static const oauth = ListConnectionHealthItemTrackEnum._(r'oauth');

  /// List of all possible values in this [enum][ListConnectionHealthItemTrackEnum].
  static const values = <ListConnectionHealthItemTrackEnum>[
    cookie,
    oauth,
  ];

  static ListConnectionHealthItemTrackEnum fromJson(dynamic value) =>
    ListConnectionHealthItemTrackEnumTypeTransformer().decode(value);

  static List<ListConnectionHealthItemTrackEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionHealthItemTrackEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionHealthItemTrackEnum>[];
}

/// Transformation class that can [encode] an instance of [ListConnectionHealthItemTrackEnum] to String,
/// and [decode] dynamic data back to [ListConnectionHealthItemTrackEnum].
class ListConnectionHealthItemTrackEnumTypeTransformer {
  factory ListConnectionHealthItemTrackEnumTypeTransformer() => _instance ??= const ListConnectionHealthItemTrackEnumTypeTransformer._();

  const ListConnectionHealthItemTrackEnumTypeTransformer._();

  String encode(ListConnectionHealthItemTrackEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListConnectionHealthItemTrackEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionHealthItemTrackEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cookie': return ListConnectionHealthItemTrackEnum.cookie;
        case r'oauth': return ListConnectionHealthItemTrackEnum.oauth;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListConnectionHealthItemTrackEnumTypeTransformer] instance.
  static ListConnectionHealthItemTrackEnumTypeTransformer _instance;
}


/// How the account is signed in: an OAuth / API key grant, or a browser session (cookies).
class ListConnectionHealthItemAuthKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListConnectionHealthItemAuthKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const oauth = ListConnectionHealthItemAuthKindEnum._(r'oauth');
  static const browserSession = ListConnectionHealthItemAuthKindEnum._(r'browser_session');

  /// List of all possible values in this [enum][ListConnectionHealthItemAuthKindEnum].
  static const values = <ListConnectionHealthItemAuthKindEnum>[
    oauth,
    browserSession,
  ];

  static ListConnectionHealthItemAuthKindEnum fromJson(dynamic value) =>
    ListConnectionHealthItemAuthKindEnumTypeTransformer().decode(value);

  static List<ListConnectionHealthItemAuthKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionHealthItemAuthKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionHealthItemAuthKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListConnectionHealthItemAuthKindEnum] to String,
/// and [decode] dynamic data back to [ListConnectionHealthItemAuthKindEnum].
class ListConnectionHealthItemAuthKindEnumTypeTransformer {
  factory ListConnectionHealthItemAuthKindEnumTypeTransformer() => _instance ??= const ListConnectionHealthItemAuthKindEnumTypeTransformer._();

  const ListConnectionHealthItemAuthKindEnumTypeTransformer._();

  String encode(ListConnectionHealthItemAuthKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListConnectionHealthItemAuthKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionHealthItemAuthKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'oauth': return ListConnectionHealthItemAuthKindEnum.oauth;
        case r'browser_session': return ListConnectionHealthItemAuthKindEnum.browserSession;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListConnectionHealthItemAuthKindEnumTypeTransformer] instance.
  static ListConnectionHealthItemAuthKindEnumTypeTransformer _instance;
}



class ListConnectionHealthItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListConnectionHealthItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = ListConnectionHealthItemStatusEnum._(r'active');
  static const dead = ListConnectionHealthItemStatusEnum._(r'dead');

  /// List of all possible values in this [enum][ListConnectionHealthItemStatusEnum].
  static const values = <ListConnectionHealthItemStatusEnum>[
    active,
    dead,
  ];

  static ListConnectionHealthItemStatusEnum fromJson(dynamic value) =>
    ListConnectionHealthItemStatusEnumTypeTransformer().decode(value);

  static List<ListConnectionHealthItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionHealthItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionHealthItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListConnectionHealthItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListConnectionHealthItemStatusEnum].
class ListConnectionHealthItemStatusEnumTypeTransformer {
  factory ListConnectionHealthItemStatusEnumTypeTransformer() => _instance ??= const ListConnectionHealthItemStatusEnumTypeTransformer._();

  const ListConnectionHealthItemStatusEnumTypeTransformer._();

  String encode(ListConnectionHealthItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListConnectionHealthItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionHealthItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return ListConnectionHealthItemStatusEnum.active;
        case r'dead': return ListConnectionHealthItemStatusEnum.dead;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListConnectionHealthItemStatusEnumTypeTransformer] instance.
  static ListConnectionHealthItemStatusEnumTypeTransformer _instance;
}


