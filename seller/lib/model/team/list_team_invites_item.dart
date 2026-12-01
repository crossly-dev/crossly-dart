//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTeamInvitesItem {
  /// Returns a new [ListTeamInvitesItem] instance.
  ListTeamInvitesItem({
    @required this.id,
    @required this.email,
    @required this.role,
    @required this.status,
    this.delivery,
    @required this.createdAt,
    @required this.expiresAt,
    this.invitedByUserId,
    this.invitedByName,
    @required this.perStore,
    this.stores = const [],
  });

  String id;

  String email;

  String role;

  ListTeamInvitesItemStatusEnum status;

  String delivery;

  String createdAt;

  String expiresAt;

  String invitedByUserId;

  String invitedByName;

  /// False for an invitation from before stores were picked (its access is account-wide, as it was).
  bool perStore;

  List<ListTeamInvitesItemStores> stores;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTeamInvitesItem &&
     other.id == id &&
     other.email == email &&
     other.role == role &&
     other.status == status &&
     other.delivery == delivery &&
     other.createdAt == createdAt &&
     other.expiresAt == expiresAt &&
     other.invitedByUserId == invitedByUserId &&
     other.invitedByName == invitedByName &&
     other.perStore == perStore &&
     other.stores == stores;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (role == null ? 0 : role.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (delivery == null ? 0 : delivery.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (invitedByUserId == null ? 0 : invitedByUserId.hashCode) +
    (invitedByName == null ? 0 : invitedByName.hashCode) +
    (perStore == null ? 0 : perStore.hashCode) +
    (stores == null ? 0 : stores.hashCode);

  @override
  String toString() => 'ListTeamInvitesItem[id=$id, email=$email, role=$role, status=$status, delivery=$delivery, createdAt=$createdAt, expiresAt=$expiresAt, invitedByUserId=$invitedByUserId, invitedByName=$invitedByName, perStore=$perStore, stores=$stores]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'email'] = email;
      json[r'role'] = role;
      json[r'status'] = status;
    if (delivery != null) {
      json[r'delivery'] = delivery;
    }
      json[r'createdAt'] = createdAt;
      json[r'expiresAt'] = expiresAt;
    if (invitedByUserId != null) {
      json[r'invitedByUserId'] = invitedByUserId;
    }
    if (invitedByName != null) {
      json[r'invitedByName'] = invitedByName;
    }
      json[r'perStore'] = perStore;
      json[r'stores'] = stores;
    return json;
  }

  /// Returns a new [ListTeamInvitesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTeamInvitesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListTeamInvitesItem(
        id: mapValueOfType<String>(json, r'id'),
        email: mapValueOfType<String>(json, r'email'),
        role: mapValueOfType<String>(json, r'role'),
        status: ListTeamInvitesItemStatusEnum.fromJson(json[r'status']),
        delivery: mapValueOfType<String>(json, r'delivery'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        invitedByUserId: mapValueOfType<String>(json, r'invitedByUserId'),
        invitedByName: mapValueOfType<String>(json, r'invitedByName'),
        perStore: mapValueOfType<bool>(json, r'perStore'),
        stores: ListTeamInvitesItemStores.listFromJson(json[r'stores']),
      );
    }
    return null;
  }

  static List<ListTeamInvitesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListTeamInvitesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListTeamInvitesItem>[];

  static Map<String, ListTeamInvitesItem> mapFromJson(dynamic json) {
    final map = <String, ListTeamInvitesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListTeamInvitesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListTeamInvitesItem-objects as value to a dart map
  static Map<String, List<ListTeamInvitesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListTeamInvitesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListTeamInvitesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListTeamInvitesItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListTeamInvitesItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const expired = ListTeamInvitesItemStatusEnum._(r'expired');
  static const pending = ListTeamInvitesItemStatusEnum._(r'pending');
  static const accepted = ListTeamInvitesItemStatusEnum._(r'accepted');
  static const revoked = ListTeamInvitesItemStatusEnum._(r'revoked');

  /// List of all possible values in this [enum][ListTeamInvitesItemStatusEnum].
  static const values = <ListTeamInvitesItemStatusEnum>[
    expired,
    pending,
    accepted,
    revoked,
  ];

  static ListTeamInvitesItemStatusEnum fromJson(dynamic value) =>
    ListTeamInvitesItemStatusEnumTypeTransformer().decode(value);

  static List<ListTeamInvitesItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListTeamInvitesItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListTeamInvitesItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListTeamInvitesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListTeamInvitesItemStatusEnum].
class ListTeamInvitesItemStatusEnumTypeTransformer {
  factory ListTeamInvitesItemStatusEnumTypeTransformer() => _instance ??= const ListTeamInvitesItemStatusEnumTypeTransformer._();

  const ListTeamInvitesItemStatusEnumTypeTransformer._();

  String encode(ListTeamInvitesItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListTeamInvitesItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListTeamInvitesItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'expired': return ListTeamInvitesItemStatusEnum.expired;
        case r'pending': return ListTeamInvitesItemStatusEnum.pending;
        case r'accepted': return ListTeamInvitesItemStatusEnum.accepted;
        case r'revoked': return ListTeamInvitesItemStatusEnum.revoked;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListTeamInvitesItemStatusEnumTypeTransformer] instance.
  static ListTeamInvitesItemStatusEnumTypeTransformer _instance;
}


