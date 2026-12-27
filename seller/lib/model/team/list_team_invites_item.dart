//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTeamInvitesItem {
  /// Returns a new [ListTeamInvitesItem] instance.
  ListTeamInvitesItem({
    required this.id,
    required this.email,
    required this.role,
    required this.status,
    this.delivery,
    required this.createdAt,
    required this.expiresAt,
    this.invitedByUserId,
    this.invitedByName,
    required this.perStore,
    this.stores = const [],
  });

  String id;

  String email;

  String role;

  ListTeamInvitesItemStatusEnum status;

  String? delivery;

  String createdAt;

  String expiresAt;

  String? invitedByUserId;

  String? invitedByName;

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
    _deepEquality.equals(other.stores, stores);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (email.hashCode) +
    (role.hashCode) +
    (status.hashCode) +
    (delivery == null ? 0 : delivery!.hashCode) +
    (createdAt.hashCode) +
    (expiresAt.hashCode) +
    (invitedByUserId == null ? 0 : invitedByUserId!.hashCode) +
    (invitedByName == null ? 0 : invitedByName!.hashCode) +
    (perStore.hashCode) +
    (stores.hashCode);

  @override
  String toString() => 'ListTeamInvitesItem[id=$id, email=$email, role=$role, status=$status, delivery=$delivery, createdAt=$createdAt, expiresAt=$expiresAt, invitedByUserId=$invitedByUserId, invitedByName=$invitedByName, perStore=$perStore, stores=$stores]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'email'] = this.email;
      json[r'role'] = this.role;
      json[r'status'] = this.status;
    if (this.delivery != null) {
      json[r'delivery'] = this.delivery;
    } else {
      json[r'delivery'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'expiresAt'] = this.expiresAt;
    if (this.invitedByUserId != null) {
      json[r'invitedByUserId'] = this.invitedByUserId;
    } else {
      json[r'invitedByUserId'] = null;
    }
    if (this.invitedByName != null) {
      json[r'invitedByName'] = this.invitedByName;
    } else {
      json[r'invitedByName'] = null;
    }
      json[r'perStore'] = this.perStore;
      json[r'stores'] = this.stores;
    return json;
  }

  /// Returns a new [ListTeamInvitesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTeamInvitesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListTeamInvitesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListTeamInvitesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "ListTeamInvitesItem[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "ListTeamInvitesItem[email]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListTeamInvitesItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListTeamInvitesItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListTeamInvitesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListTeamInvitesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListTeamInvitesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListTeamInvitesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListTeamInvitesItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListTeamInvitesItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'perStore'), 'Required key "ListTeamInvitesItem[perStore]" is missing from JSON.');
        assert(json[r'perStore'] != null, 'Required key "ListTeamInvitesItem[perStore]" has a null value in JSON.');
        assert(json.containsKey(r'stores'), 'Required key "ListTeamInvitesItem[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "ListTeamInvitesItem[stores]" has a null value in JSON.');
        return true;
      }());

      return ListTeamInvitesItem(
        id: mapValueOfType<String>(json, r'id')!,
        email: mapValueOfType<String>(json, r'email')!,
        role: mapValueOfType<String>(json, r'role')!,
        status: ListTeamInvitesItemStatusEnum.fromJson(json[r'status'])!,
        delivery: mapValueOfType<String>(json, r'delivery'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        invitedByUserId: mapValueOfType<String>(json, r'invitedByUserId'),
        invitedByName: mapValueOfType<String>(json, r'invitedByName'),
        perStore: mapValueOfType<bool>(json, r'perStore')!,
        stores: ListTeamInvitesItemStores.listFromJson(json[r'stores']),
      );
    }
    return null;
  }

  static List<ListTeamInvitesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTeamInvitesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTeamInvitesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTeamInvitesItem> mapFromJson(dynamic json) {
    final map = <String, ListTeamInvitesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTeamInvitesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTeamInvitesItem-objects as value to a dart map
  static Map<String, List<ListTeamInvitesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTeamInvitesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTeamInvitesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'email',
    'role',
    'status',
    'createdAt',
    'expiresAt',
    'perStore',
    'stores',
  };
}


enum ListTeamInvitesItemStatusEnum {
  expired._(r'expired'),
  pending._(r'pending'),
  accepted._(r'accepted'),
  revoked._(r'revoked'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListTeamInvitesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListTeamInvitesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListTeamInvitesItemStatusEnum? fromJson(dynamic value) => ListTeamInvitesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListTeamInvitesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListTeamInvitesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTeamInvitesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTeamInvitesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListTeamInvitesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListTeamInvitesItemStatusEnum].
class ListTeamInvitesItemStatusEnumTypeTransformer {
  factory ListTeamInvitesItemStatusEnumTypeTransformer() => _instance ??= const ListTeamInvitesItemStatusEnumTypeTransformer._();

  const ListTeamInvitesItemStatusEnumTypeTransformer._();

  String encode(ListTeamInvitesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListTeamInvitesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListTeamInvitesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListTeamInvitesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListTeamInvitesItemStatusEnum.expired;
        case r'pending': return ListTeamInvitesItemStatusEnum.pending;
        case r'accepted': return ListTeamInvitesItemStatusEnum.accepted;
        case r'revoked': return ListTeamInvitesItemStatusEnum.revoked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListTeamInvitesItemStatusEnumTypeTransformer? _instance;
}


