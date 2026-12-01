//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileSourcesItem {
  /// Returns a new [ListProfileSourcesItem] instance.
  ListProfileSourcesItem({
    @required this.ownerUserId,
    this.ownerHandle,
    @required this.role,
    this.stores = const [],
    this.connections = const [],
  });

  String ownerUserId;

  String ownerHandle;

  ListProfileSourcesItemRoleEnum role;

  List<ListProfileSourcesItemStores> stores;

  List<ListProfileSourcesItemConnections> connections;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileSourcesItem &&
     other.ownerUserId == ownerUserId &&
     other.ownerHandle == ownerHandle &&
     other.role == role &&
     other.stores == stores &&
     other.connections == connections;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ownerUserId == null ? 0 : ownerUserId.hashCode) +
    (ownerHandle == null ? 0 : ownerHandle.hashCode) +
    (role == null ? 0 : role.hashCode) +
    (stores == null ? 0 : stores.hashCode) +
    (connections == null ? 0 : connections.hashCode);

  @override
  String toString() => 'ListProfileSourcesItem[ownerUserId=$ownerUserId, ownerHandle=$ownerHandle, role=$role, stores=$stores, connections=$connections]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownerUserId'] = ownerUserId;
    if (ownerHandle != null) {
      json[r'ownerHandle'] = ownerHandle;
    }
      json[r'role'] = role;
      json[r'stores'] = stores;
      json[r'connections'] = connections;
    return json;
  }

  /// Returns a new [ListProfileSourcesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileSourcesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileSourcesItem(
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId'),
        ownerHandle: mapValueOfType<String>(json, r'ownerHandle'),
        role: ListProfileSourcesItemRoleEnum.fromJson(json[r'role']),
        stores: ListProfileSourcesItemStores.listFromJson(json[r'stores']),
        connections: ListProfileSourcesItemConnections.listFromJson(json[r'connections']),
      );
    }
    return null;
  }

  static List<ListProfileSourcesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileSourcesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileSourcesItem>[];

  static Map<String, ListProfileSourcesItem> mapFromJson(dynamic json) {
    final map = <String, ListProfileSourcesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileSourcesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileSourcesItem-objects as value to a dart map
  static Map<String, List<ListProfileSourcesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileSourcesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileSourcesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListProfileSourcesItemRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const ListProfileSourcesItemRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const team = ListProfileSourcesItemRoleEnum._(r'team');
  static const self = ListProfileSourcesItemRoleEnum._(r'self');

  /// List of all possible values in this [enum][ListProfileSourcesItemRoleEnum].
  static const values = <ListProfileSourcesItemRoleEnum>[
    team,
    self,
  ];

  static ListProfileSourcesItemRoleEnum fromJson(dynamic value) =>
    ListProfileSourcesItemRoleEnumTypeTransformer().decode(value);

  static List<ListProfileSourcesItemRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileSourcesItemRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileSourcesItemRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [ListProfileSourcesItemRoleEnum] to String,
/// and [decode] dynamic data back to [ListProfileSourcesItemRoleEnum].
class ListProfileSourcesItemRoleEnumTypeTransformer {
  factory ListProfileSourcesItemRoleEnumTypeTransformer() => _instance ??= const ListProfileSourcesItemRoleEnumTypeTransformer._();

  const ListProfileSourcesItemRoleEnumTypeTransformer._();

  String encode(ListProfileSourcesItemRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProfileSourcesItemRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProfileSourcesItemRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'team': return ListProfileSourcesItemRoleEnum.team;
        case r'self': return ListProfileSourcesItemRoleEnum.self;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProfileSourcesItemRoleEnumTypeTransformer] instance.
  static ListProfileSourcesItemRoleEnumTypeTransformer _instance;
}


