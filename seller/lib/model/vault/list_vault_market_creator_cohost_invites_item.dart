//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketCreatorCohostInvitesItem {
  /// Returns a new [ListVaultMarketCreatorCohostInvitesItem] instance.
  ListVaultMarketCreatorCohostInvitesItem({
    required this.key,
    required this.guidance,
    required this.id,
    required this.keyId,
    required this.roomId,
    required this.status,
    this.note,
    required this.invitedAt,
    this.respondedAt,
    required this.onShow,
  });

  ListVaultMarketCreatorCohostInvitesItemKey key;

  String guidance;

  String id;

  String keyId;

  String roomId;

  ListVaultMarketCreatorCohostInvitesItemStatusEnum status;

  String? note;

  String invitedAt;

  String? respondedAt;

  bool onShow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketCreatorCohostInvitesItem &&
    other.key == key &&
    other.guidance == guidance &&
    other.id == id &&
    other.keyId == keyId &&
    other.roomId == roomId &&
    other.status == status &&
    other.note == note &&
    other.invitedAt == invitedAt &&
    other.respondedAt == respondedAt &&
    other.onShow == onShow;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (guidance.hashCode) +
    (id.hashCode) +
    (keyId.hashCode) +
    (roomId.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (invitedAt.hashCode) +
    (respondedAt == null ? 0 : respondedAt!.hashCode) +
    (onShow.hashCode);

  @override
  String toString() => 'ListVaultMarketCreatorCohostInvitesItem[key=$key, guidance=$guidance, id=$id, keyId=$keyId, roomId=$roomId, status=$status, note=$note, invitedAt=$invitedAt, respondedAt=$respondedAt, onShow=$onShow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'guidance'] = this.guidance;
      json[r'id'] = this.id;
      json[r'keyId'] = this.keyId;
      json[r'roomId'] = this.roomId;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'invitedAt'] = this.invitedAt;
    if (this.respondedAt != null) {
      json[r'respondedAt'] = this.respondedAt;
    } else {
      json[r'respondedAt'] = null;
    }
      json[r'onShow'] = this.onShow;
    return json;
  }

  /// Returns a new [ListVaultMarketCreatorCohostInvitesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketCreatorCohostInvitesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListVaultMarketCreatorCohostInvitesItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'guidance'), 'Required key "ListVaultMarketCreatorCohostInvitesItem[guidance]" is missing from JSON.');
        assert(json[r'guidance'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItem[guidance]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketCreatorCohostInvitesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'keyId'), 'Required key "ListVaultMarketCreatorCohostInvitesItem[keyId]" is missing from JSON.');
        assert(json[r'keyId'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItem[keyId]" has a null value in JSON.');
        assert(json.containsKey(r'roomId'), 'Required key "ListVaultMarketCreatorCohostInvitesItem[roomId]" is missing from JSON.');
        assert(json[r'roomId'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItem[roomId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketCreatorCohostInvitesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'invitedAt'), 'Required key "ListVaultMarketCreatorCohostInvitesItem[invitedAt]" is missing from JSON.');
        assert(json[r'invitedAt'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItem[invitedAt]" has a null value in JSON.');
        assert(json.containsKey(r'onShow'), 'Required key "ListVaultMarketCreatorCohostInvitesItem[onShow]" is missing from JSON.');
        assert(json[r'onShow'] != null, 'Required key "ListVaultMarketCreatorCohostInvitesItem[onShow]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketCreatorCohostInvitesItem(
        key: ListVaultMarketCreatorCohostInvitesItemKey.fromJson(json[r'key'])!,
        guidance: mapValueOfType<String>(json, r'guidance')!,
        id: mapValueOfType<String>(json, r'id')!,
        keyId: mapValueOfType<String>(json, r'keyId')!,
        roomId: mapValueOfType<String>(json, r'roomId')!,
        status: ListVaultMarketCreatorCohostInvitesItemStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note'),
        invitedAt: mapValueOfType<String>(json, r'invitedAt')!,
        respondedAt: mapValueOfType<String>(json, r'respondedAt'),
        onShow: mapValueOfType<bool>(json, r'onShow')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketCreatorCohostInvitesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketCreatorCohostInvitesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketCreatorCohostInvitesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketCreatorCohostInvitesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketCreatorCohostInvitesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketCreatorCohostInvitesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketCreatorCohostInvitesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketCreatorCohostInvitesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketCreatorCohostInvitesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketCreatorCohostInvitesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'guidance',
    'id',
    'keyId',
    'roomId',
    'status',
    'invitedAt',
    'onShow',
  };
}


enum ListVaultMarketCreatorCohostInvitesItemStatusEnum {
  accepted._(r'accepted'),
  declined._(r'declined'),
  withdrawn._(r'withdrawn'),
  invited._(r'invited'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketCreatorCohostInvitesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketCreatorCohostInvitesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketCreatorCohostInvitesItemStatusEnum? fromJson(dynamic value) => ListVaultMarketCreatorCohostInvitesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketCreatorCohostInvitesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketCreatorCohostInvitesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketCreatorCohostInvitesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketCreatorCohostInvitesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketCreatorCohostInvitesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketCreatorCohostInvitesItemStatusEnum].
class ListVaultMarketCreatorCohostInvitesItemStatusEnumTypeTransformer {
  factory ListVaultMarketCreatorCohostInvitesItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketCreatorCohostInvitesItemStatusEnumTypeTransformer._();

  const ListVaultMarketCreatorCohostInvitesItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketCreatorCohostInvitesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketCreatorCohostInvitesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketCreatorCohostInvitesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketCreatorCohostInvitesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accepted': return ListVaultMarketCreatorCohostInvitesItemStatusEnum.accepted;
        case r'declined': return ListVaultMarketCreatorCohostInvitesItemStatusEnum.declined;
        case r'withdrawn': return ListVaultMarketCreatorCohostInvitesItemStatusEnum.withdrawn;
        case r'invited': return ListVaultMarketCreatorCohostInvitesItemStatusEnum.invited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketCreatorCohostInvitesItemStatusEnumTypeTransformer? _instance;
}


