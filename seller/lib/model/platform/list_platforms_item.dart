//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPlatformsItem {
  /// Returns a new [ListPlatformsItem] instance.
  ListPlatformsItem({
    @required this.id,
    @required this.name,
    @required this.track,
    @required this.availability,
    @required this.action,
    this.chips = const [],
    @required this.multiAccount,
    this.ownApp,
    @required this.connectFlow,
  });

  String id;

  String name;

  ListPlatformsItemTrackEnum track;

  ListPlatformsItemAvailabilityEnum availability;

  String action;

  List<ListPlatformsItemChips> chips;

  bool multiAccount;

  String ownApp;

  ListPlatformsItemConnectFlowEnum connectFlow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPlatformsItem &&
     other.id == id &&
     other.name == name &&
     other.track == track &&
     other.availability == availability &&
     other.action == action &&
     other.chips == chips &&
     other.multiAccount == multiAccount &&
     other.ownApp == ownApp &&
     other.connectFlow == connectFlow;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (track == null ? 0 : track.hashCode) +
    (availability == null ? 0 : availability.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (chips == null ? 0 : chips.hashCode) +
    (multiAccount == null ? 0 : multiAccount.hashCode) +
    (ownApp == null ? 0 : ownApp.hashCode) +
    (connectFlow == null ? 0 : connectFlow.hashCode);

  @override
  String toString() => 'ListPlatformsItem[id=$id, name=$name, track=$track, availability=$availability, action=$action, chips=$chips, multiAccount=$multiAccount, ownApp=$ownApp, connectFlow=$connectFlow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'track'] = track;
      json[r'availability'] = availability;
      json[r'action'] = action;
      json[r'chips'] = chips;
      json[r'multiAccount'] = multiAccount;
    if (ownApp != null) {
      json[r'ownApp'] = ownApp;
    }
      json[r'connectFlow'] = connectFlow;
    return json;
  }

  /// Returns a new [ListPlatformsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPlatformsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListPlatformsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        track: ListPlatformsItemTrackEnum.fromJson(json[r'track']),
        availability: ListPlatformsItemAvailabilityEnum.fromJson(json[r'availability']),
        action: mapValueOfType<String>(json, r'action'),
        chips: ListPlatformsItemChips.listFromJson(json[r'chips']),
        multiAccount: mapValueOfType<bool>(json, r'multiAccount'),
        ownApp: mapValueOfType<String>(json, r'ownApp'),
        connectFlow: ListPlatformsItemConnectFlowEnum.fromJson(json[r'connectFlow']),
      );
    }
    return null;
  }

  static List<ListPlatformsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPlatformsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPlatformsItem>[];

  static Map<String, ListPlatformsItem> mapFromJson(dynamic json) {
    final map = <String, ListPlatformsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListPlatformsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListPlatformsItem-objects as value to a dart map
  static Map<String, List<ListPlatformsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListPlatformsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListPlatformsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListPlatformsItemTrackEnum {
  /// Instantiate a new enum with the provided [value].
  const ListPlatformsItemTrackEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = ListPlatformsItemTrackEnum._(r'api');
  static const cookie = ListPlatformsItemTrackEnum._(r'cookie');

  /// List of all possible values in this [enum][ListPlatformsItemTrackEnum].
  static const values = <ListPlatformsItemTrackEnum>[
    api,
    cookie,
  ];

  static ListPlatformsItemTrackEnum fromJson(dynamic value) =>
    ListPlatformsItemTrackEnumTypeTransformer().decode(value);

  static List<ListPlatformsItemTrackEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPlatformsItemTrackEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPlatformsItemTrackEnum>[];
}

/// Transformation class that can [encode] an instance of [ListPlatformsItemTrackEnum] to String,
/// and [decode] dynamic data back to [ListPlatformsItemTrackEnum].
class ListPlatformsItemTrackEnumTypeTransformer {
  factory ListPlatformsItemTrackEnumTypeTransformer() => _instance ??= const ListPlatformsItemTrackEnumTypeTransformer._();

  const ListPlatformsItemTrackEnumTypeTransformer._();

  String encode(ListPlatformsItemTrackEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListPlatformsItemTrackEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPlatformsItemTrackEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return ListPlatformsItemTrackEnum.api;
        case r'cookie': return ListPlatformsItemTrackEnum.cookie;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListPlatformsItemTrackEnumTypeTransformer] instance.
  static ListPlatformsItemTrackEnumTypeTransformer _instance;
}



class ListPlatformsItemAvailabilityEnum {
  /// Instantiate a new enum with the provided [value].
  const ListPlatformsItemAvailabilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const connect = ListPlatformsItemAvailabilityEnum._(r'connect');
  static const ownApp = ListPlatformsItemAvailabilityEnum._(r'own_app');
  static const comingSoon = ListPlatformsItemAvailabilityEnum._(r'coming_soon');

  /// List of all possible values in this [enum][ListPlatformsItemAvailabilityEnum].
  static const values = <ListPlatformsItemAvailabilityEnum>[
    connect,
    ownApp,
    comingSoon,
  ];

  static ListPlatformsItemAvailabilityEnum fromJson(dynamic value) =>
    ListPlatformsItemAvailabilityEnumTypeTransformer().decode(value);

  static List<ListPlatformsItemAvailabilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPlatformsItemAvailabilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPlatformsItemAvailabilityEnum>[];
}

/// Transformation class that can [encode] an instance of [ListPlatformsItemAvailabilityEnum] to String,
/// and [decode] dynamic data back to [ListPlatformsItemAvailabilityEnum].
class ListPlatformsItemAvailabilityEnumTypeTransformer {
  factory ListPlatformsItemAvailabilityEnumTypeTransformer() => _instance ??= const ListPlatformsItemAvailabilityEnumTypeTransformer._();

  const ListPlatformsItemAvailabilityEnumTypeTransformer._();

  String encode(ListPlatformsItemAvailabilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListPlatformsItemAvailabilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPlatformsItemAvailabilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'connect': return ListPlatformsItemAvailabilityEnum.connect;
        case r'own_app': return ListPlatformsItemAvailabilityEnum.ownApp;
        case r'coming_soon': return ListPlatformsItemAvailabilityEnum.comingSoon;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListPlatformsItemAvailabilityEnumTypeTransformer] instance.
  static ListPlatformsItemAvailabilityEnumTypeTransformer _instance;
}



class ListPlatformsItemConnectFlowEnum {
  /// Instantiate a new enum with the provided [value].
  const ListPlatformsItemConnectFlowEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cookie = ListPlatformsItemConnectFlowEnum._(r'cookie');
  static const oauth = ListPlatformsItemConnectFlowEnum._(r'oauth');
  static const credentials = ListPlatformsItemConnectFlowEnum._(r'credentials');
  static const dialog = ListPlatformsItemConnectFlowEnum._(r'dialog');

  /// List of all possible values in this [enum][ListPlatformsItemConnectFlowEnum].
  static const values = <ListPlatformsItemConnectFlowEnum>[
    cookie,
    oauth,
    credentials,
    dialog,
  ];

  static ListPlatformsItemConnectFlowEnum fromJson(dynamic value) =>
    ListPlatformsItemConnectFlowEnumTypeTransformer().decode(value);

  static List<ListPlatformsItemConnectFlowEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPlatformsItemConnectFlowEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPlatformsItemConnectFlowEnum>[];
}

/// Transformation class that can [encode] an instance of [ListPlatformsItemConnectFlowEnum] to String,
/// and [decode] dynamic data back to [ListPlatformsItemConnectFlowEnum].
class ListPlatformsItemConnectFlowEnumTypeTransformer {
  factory ListPlatformsItemConnectFlowEnumTypeTransformer() => _instance ??= const ListPlatformsItemConnectFlowEnumTypeTransformer._();

  const ListPlatformsItemConnectFlowEnumTypeTransformer._();

  String encode(ListPlatformsItemConnectFlowEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListPlatformsItemConnectFlowEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPlatformsItemConnectFlowEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cookie': return ListPlatformsItemConnectFlowEnum.cookie;
        case r'oauth': return ListPlatformsItemConnectFlowEnum.oauth;
        case r'credentials': return ListPlatformsItemConnectFlowEnum.credentials;
        case r'dialog': return ListPlatformsItemConnectFlowEnum.dialog;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListPlatformsItemConnectFlowEnumTypeTransformer] instance.
  static ListPlatformsItemConnectFlowEnumTypeTransformer _instance;
}


