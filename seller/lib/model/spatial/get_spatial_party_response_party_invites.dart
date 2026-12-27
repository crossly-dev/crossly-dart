//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPartyResponsePartyInvites {
  /// Returns a new [GetSpatialPartyResponsePartyInvites] instance.
  GetSpatialPartyResponsePartyInvites({
    required this.id,
    required this.partyId,
    required this.inviteeUserId,
    required this.inviteeName,
    required this.inviterUserId,
    required this.inviterName,
    required this.status,
    required this.expiresAt,
  });

  String id;

  String partyId;

  String inviteeUserId;

  String inviteeName;

  String inviterUserId;

  String inviterName;

  GetSpatialPartyResponsePartyInvitesStatusEnum status;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPartyResponsePartyInvites &&
    other.id == id &&
    other.partyId == partyId &&
    other.inviteeUserId == inviteeUserId &&
    other.inviteeName == inviteeName &&
    other.inviterUserId == inviterUserId &&
    other.inviterName == inviterName &&
    other.status == status &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (partyId.hashCode) +
    (inviteeUserId.hashCode) +
    (inviteeName.hashCode) +
    (inviterUserId.hashCode) +
    (inviterName.hashCode) +
    (status.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'GetSpatialPartyResponsePartyInvites[id=$id, partyId=$partyId, inviteeUserId=$inviteeUserId, inviteeName=$inviteeName, inviterUserId=$inviterUserId, inviterName=$inviterName, status=$status, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'partyId'] = this.partyId;
      json[r'inviteeUserId'] = this.inviteeUserId;
      json[r'inviteeName'] = this.inviteeName;
      json[r'inviterUserId'] = this.inviterUserId;
      json[r'inviterName'] = this.inviterName;
      json[r'status'] = this.status;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [GetSpatialPartyResponsePartyInvites] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPartyResponsePartyInvites? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialPartyResponsePartyInvites[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialPartyResponsePartyInvites[id]" has a null value in JSON.');
        assert(json.containsKey(r'partyId'), 'Required key "GetSpatialPartyResponsePartyInvites[partyId]" is missing from JSON.');
        assert(json[r'partyId'] != null, 'Required key "GetSpatialPartyResponsePartyInvites[partyId]" has a null value in JSON.');
        assert(json.containsKey(r'inviteeUserId'), 'Required key "GetSpatialPartyResponsePartyInvites[inviteeUserId]" is missing from JSON.');
        assert(json[r'inviteeUserId'] != null, 'Required key "GetSpatialPartyResponsePartyInvites[inviteeUserId]" has a null value in JSON.');
        assert(json.containsKey(r'inviteeName'), 'Required key "GetSpatialPartyResponsePartyInvites[inviteeName]" is missing from JSON.');
        assert(json[r'inviteeName'] != null, 'Required key "GetSpatialPartyResponsePartyInvites[inviteeName]" has a null value in JSON.');
        assert(json.containsKey(r'inviterUserId'), 'Required key "GetSpatialPartyResponsePartyInvites[inviterUserId]" is missing from JSON.');
        assert(json[r'inviterUserId'] != null, 'Required key "GetSpatialPartyResponsePartyInvites[inviterUserId]" has a null value in JSON.');
        assert(json.containsKey(r'inviterName'), 'Required key "GetSpatialPartyResponsePartyInvites[inviterName]" is missing from JSON.');
        assert(json[r'inviterName'] != null, 'Required key "GetSpatialPartyResponsePartyInvites[inviterName]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetSpatialPartyResponsePartyInvites[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetSpatialPartyResponsePartyInvites[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetSpatialPartyResponsePartyInvites[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetSpatialPartyResponsePartyInvites[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPartyResponsePartyInvites(
        id: mapValueOfType<String>(json, r'id')!,
        partyId: mapValueOfType<String>(json, r'partyId')!,
        inviteeUserId: mapValueOfType<String>(json, r'inviteeUserId')!,
        inviteeName: mapValueOfType<String>(json, r'inviteeName')!,
        inviterUserId: mapValueOfType<String>(json, r'inviterUserId')!,
        inviterName: mapValueOfType<String>(json, r'inviterName')!,
        status: GetSpatialPartyResponsePartyInvitesStatusEnum.fromJson(json[r'status'])!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<GetSpatialPartyResponsePartyInvites> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPartyResponsePartyInvites>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPartyResponsePartyInvites.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPartyResponsePartyInvites> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPartyResponsePartyInvites>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPartyResponsePartyInvites.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPartyResponsePartyInvites-objects as value to a dart map
  static Map<String, List<GetSpatialPartyResponsePartyInvites>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPartyResponsePartyInvites>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPartyResponsePartyInvites.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'partyId',
    'inviteeUserId',
    'inviteeName',
    'inviterUserId',
    'inviterName',
    'status',
    'expiresAt',
  };
}


enum GetSpatialPartyResponsePartyInvitesStatusEnum {
  expired._(r'expired'),
  pending._(r'pending'),
  cancelled._(r'cancelled'),
  accepted._(r'accepted'),
  declined._(r'declined'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialPartyResponsePartyInvitesStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPartyResponsePartyInvitesStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPartyResponsePartyInvitesStatusEnum? fromJson(dynamic value) => GetSpatialPartyResponsePartyInvitesStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPartyResponsePartyInvitesStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPartyResponsePartyInvitesStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPartyResponsePartyInvitesStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPartyResponsePartyInvitesStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPartyResponsePartyInvitesStatusEnum] to String,
/// and [decode] dynamic data back to [GetSpatialPartyResponsePartyInvitesStatusEnum].
class GetSpatialPartyResponsePartyInvitesStatusEnumTypeTransformer {
  factory GetSpatialPartyResponsePartyInvitesStatusEnumTypeTransformer() => _instance ??= const GetSpatialPartyResponsePartyInvitesStatusEnumTypeTransformer._();

  const GetSpatialPartyResponsePartyInvitesStatusEnumTypeTransformer._();

  String encode(GetSpatialPartyResponsePartyInvitesStatusEnum data) => data._value;

  /// Returns the instance of [GetSpatialPartyResponsePartyInvitesStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPartyResponsePartyInvitesStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPartyResponsePartyInvitesStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetSpatialPartyResponsePartyInvitesStatusEnum.expired;
        case r'pending': return GetSpatialPartyResponsePartyInvitesStatusEnum.pending;
        case r'cancelled': return GetSpatialPartyResponsePartyInvitesStatusEnum.cancelled;
        case r'accepted': return GetSpatialPartyResponsePartyInvitesStatusEnum.accepted;
        case r'declined': return GetSpatialPartyResponsePartyInvitesStatusEnum.declined;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPartyResponsePartyInvitesStatusEnumTypeTransformer? _instance;
}


