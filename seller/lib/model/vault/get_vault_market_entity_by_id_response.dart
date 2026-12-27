//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketEntityByIdResponse {
  /// Returns a new [GetVaultMarketEntityByIdResponse] instance.
  GetVaultMarketEntityByIdResponse({
    required this.entity,
    required this.myRole,
    required this.can,
    this.members = const [],
    this.subaccounts = const [],
    this.halts = const [],
  });

  GetVaultMarketEntityByIdResponseEntity entity;

  GetVaultMarketEntityByIdResponseMyRoleEnum myRole;

  GetVaultMarketEntityByIdResponseCan can;

  List<GetVaultMarketEntityByIdResponseMembers> members;

  List<GetVaultMarketEntityByIdResponseSubaccounts> subaccounts;

  List<GetVaultMarketEntityByIdResponseHalts> halts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketEntityByIdResponse &&
    other.entity == entity &&
    other.myRole == myRole &&
    other.can == can &&
    _deepEquality.equals(other.members, members) &&
    _deepEquality.equals(other.subaccounts, subaccounts) &&
    _deepEquality.equals(other.halts, halts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entity.hashCode) +
    (myRole.hashCode) +
    (can.hashCode) +
    (members.hashCode) +
    (subaccounts.hashCode) +
    (halts.hashCode);

  @override
  String toString() => 'GetVaultMarketEntityByIdResponse[entity=$entity, myRole=$myRole, can=$can, members=$members, subaccounts=$subaccounts, halts=$halts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entity'] = this.entity;
      json[r'myRole'] = this.myRole;
      json[r'can'] = this.can;
      json[r'members'] = this.members;
      json[r'subaccounts'] = this.subaccounts;
      json[r'halts'] = this.halts;
    return json;
  }

  /// Returns a new [GetVaultMarketEntityByIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketEntityByIdResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entity'), 'Required key "GetVaultMarketEntityByIdResponse[entity]" is missing from JSON.');
        assert(json[r'entity'] != null, 'Required key "GetVaultMarketEntityByIdResponse[entity]" has a null value in JSON.');
        assert(json.containsKey(r'myRole'), 'Required key "GetVaultMarketEntityByIdResponse[myRole]" is missing from JSON.');
        assert(json[r'myRole'] != null, 'Required key "GetVaultMarketEntityByIdResponse[myRole]" has a null value in JSON.');
        assert(json.containsKey(r'can'), 'Required key "GetVaultMarketEntityByIdResponse[can]" is missing from JSON.');
        assert(json[r'can'] != null, 'Required key "GetVaultMarketEntityByIdResponse[can]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetVaultMarketEntityByIdResponse[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetVaultMarketEntityByIdResponse[members]" has a null value in JSON.');
        assert(json.containsKey(r'subaccounts'), 'Required key "GetVaultMarketEntityByIdResponse[subaccounts]" is missing from JSON.');
        assert(json[r'subaccounts'] != null, 'Required key "GetVaultMarketEntityByIdResponse[subaccounts]" has a null value in JSON.');
        assert(json.containsKey(r'halts'), 'Required key "GetVaultMarketEntityByIdResponse[halts]" is missing from JSON.');
        assert(json[r'halts'] != null, 'Required key "GetVaultMarketEntityByIdResponse[halts]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketEntityByIdResponse(
        entity: GetVaultMarketEntityByIdResponseEntity.fromJson(json[r'entity'])!,
        myRole: GetVaultMarketEntityByIdResponseMyRoleEnum.fromJson(json[r'myRole'])!,
        can: GetVaultMarketEntityByIdResponseCan.fromJson(json[r'can'])!,
        members: GetVaultMarketEntityByIdResponseMembers.listFromJson(json[r'members']),
        subaccounts: GetVaultMarketEntityByIdResponseSubaccounts.listFromJson(json[r'subaccounts']),
        halts: GetVaultMarketEntityByIdResponseHalts.listFromJson(json[r'halts']),
      );
    }
    return null;
  }

  static List<GetVaultMarketEntityByIdResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEntityByIdResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEntityByIdResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketEntityByIdResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketEntityByIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketEntityByIdResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketEntityByIdResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketEntityByIdResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketEntityByIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketEntityByIdResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entity',
    'myRole',
    'can',
    'members',
    'subaccounts',
    'halts',
  };
}


enum GetVaultMarketEntityByIdResponseMyRoleEnum {
  viewer._(r'viewer'),
  trader._(r'trader'),
  admin._(r'admin'),
  ops._(r'ops'),
  risk._(r'risk'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketEntityByIdResponseMyRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketEntityByIdResponseMyRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketEntityByIdResponseMyRoleEnum? fromJson(dynamic value) => GetVaultMarketEntityByIdResponseMyRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketEntityByIdResponseMyRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketEntityByIdResponseMyRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEntityByIdResponseMyRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEntityByIdResponseMyRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketEntityByIdResponseMyRoleEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketEntityByIdResponseMyRoleEnum].
class GetVaultMarketEntityByIdResponseMyRoleEnumTypeTransformer {
  factory GetVaultMarketEntityByIdResponseMyRoleEnumTypeTransformer() => _instance ??= const GetVaultMarketEntityByIdResponseMyRoleEnumTypeTransformer._();

  const GetVaultMarketEntityByIdResponseMyRoleEnumTypeTransformer._();

  String encode(GetVaultMarketEntityByIdResponseMyRoleEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketEntityByIdResponseMyRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketEntityByIdResponseMyRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketEntityByIdResponseMyRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'viewer': return GetVaultMarketEntityByIdResponseMyRoleEnum.viewer;
        case r'trader': return GetVaultMarketEntityByIdResponseMyRoleEnum.trader;
        case r'admin': return GetVaultMarketEntityByIdResponseMyRoleEnum.admin;
        case r'ops': return GetVaultMarketEntityByIdResponseMyRoleEnum.ops;
        case r'risk': return GetVaultMarketEntityByIdResponseMyRoleEnum.risk;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketEntityByIdResponseMyRoleEnumTypeTransformer? _instance;
}


