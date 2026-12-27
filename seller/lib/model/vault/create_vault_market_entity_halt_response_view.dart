//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntityHaltResponseView {
  /// Returns a new [CreateVaultMarketEntityHaltResponseView] instance.
  CreateVaultMarketEntityHaltResponseView({
    required this.entity,
    required this.myRole,
    required this.can,
    this.members = const [],
    this.subaccounts = const [],
    this.halts = const [],
  });

  GetVaultMarketEntityByIdResponseEntity entity;

  CreateVaultMarketEntityHaltResponseViewMyRoleEnum myRole;

  GetVaultMarketEntityByIdResponseCan can;

  List<GetVaultMarketEntityByIdResponseMembers> members;

  List<CreateVaultMarketEntityHaltResponseViewSubaccounts> subaccounts;

  List<GetVaultMarketEntityByIdResponseHalts> halts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntityHaltResponseView &&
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
  String toString() => 'CreateVaultMarketEntityHaltResponseView[entity=$entity, myRole=$myRole, can=$can, members=$members, subaccounts=$subaccounts, halts=$halts]';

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

  /// Returns a new [CreateVaultMarketEntityHaltResponseView] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityHaltResponseView? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entity'), 'Required key "CreateVaultMarketEntityHaltResponseView[entity]" is missing from JSON.');
        assert(json[r'entity'] != null, 'Required key "CreateVaultMarketEntityHaltResponseView[entity]" has a null value in JSON.');
        assert(json.containsKey(r'myRole'), 'Required key "CreateVaultMarketEntityHaltResponseView[myRole]" is missing from JSON.');
        assert(json[r'myRole'] != null, 'Required key "CreateVaultMarketEntityHaltResponseView[myRole]" has a null value in JSON.');
        assert(json.containsKey(r'can'), 'Required key "CreateVaultMarketEntityHaltResponseView[can]" is missing from JSON.');
        assert(json[r'can'] != null, 'Required key "CreateVaultMarketEntityHaltResponseView[can]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "CreateVaultMarketEntityHaltResponseView[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "CreateVaultMarketEntityHaltResponseView[members]" has a null value in JSON.');
        assert(json.containsKey(r'subaccounts'), 'Required key "CreateVaultMarketEntityHaltResponseView[subaccounts]" is missing from JSON.');
        assert(json[r'subaccounts'] != null, 'Required key "CreateVaultMarketEntityHaltResponseView[subaccounts]" has a null value in JSON.');
        assert(json.containsKey(r'halts'), 'Required key "CreateVaultMarketEntityHaltResponseView[halts]" is missing from JSON.');
        assert(json[r'halts'] != null, 'Required key "CreateVaultMarketEntityHaltResponseView[halts]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketEntityHaltResponseView(
        entity: GetVaultMarketEntityByIdResponseEntity.fromJson(json[r'entity'])!,
        myRole: CreateVaultMarketEntityHaltResponseViewMyRoleEnum.fromJson(json[r'myRole'])!,
        can: GetVaultMarketEntityByIdResponseCan.fromJson(json[r'can'])!,
        members: GetVaultMarketEntityByIdResponseMembers.listFromJson(json[r'members']),
        subaccounts: CreateVaultMarketEntityHaltResponseViewSubaccounts.listFromJson(json[r'subaccounts']),
        halts: GetVaultMarketEntityByIdResponseHalts.listFromJson(json[r'halts']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityHaltResponseView> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityHaltResponseView>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityHaltResponseView.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketEntityHaltResponseView> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityHaltResponseView>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketEntityHaltResponseView.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityHaltResponseView-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityHaltResponseView>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketEntityHaltResponseView>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketEntityHaltResponseView.listFromJson(entry.value, growable: growable,);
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


enum CreateVaultMarketEntityHaltResponseViewMyRoleEnum {
  viewer._(r'viewer'),
  trader._(r'trader'),
  admin._(r'admin'),
  ops._(r'ops'),
  risk._(r'risk'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketEntityHaltResponseViewMyRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketEntityHaltResponseViewMyRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketEntityHaltResponseViewMyRoleEnum? fromJson(dynamic value) => CreateVaultMarketEntityHaltResponseViewMyRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketEntityHaltResponseViewMyRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketEntityHaltResponseViewMyRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityHaltResponseViewMyRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityHaltResponseViewMyRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketEntityHaltResponseViewMyRoleEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketEntityHaltResponseViewMyRoleEnum].
class CreateVaultMarketEntityHaltResponseViewMyRoleEnumTypeTransformer {
  factory CreateVaultMarketEntityHaltResponseViewMyRoleEnumTypeTransformer() => _instance ??= const CreateVaultMarketEntityHaltResponseViewMyRoleEnumTypeTransformer._();

  const CreateVaultMarketEntityHaltResponseViewMyRoleEnumTypeTransformer._();

  String encode(CreateVaultMarketEntityHaltResponseViewMyRoleEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketEntityHaltResponseViewMyRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketEntityHaltResponseViewMyRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketEntityHaltResponseViewMyRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'viewer': return CreateVaultMarketEntityHaltResponseViewMyRoleEnum.viewer;
        case r'trader': return CreateVaultMarketEntityHaltResponseViewMyRoleEnum.trader;
        case r'admin': return CreateVaultMarketEntityHaltResponseViewMyRoleEnum.admin;
        case r'ops': return CreateVaultMarketEntityHaltResponseViewMyRoleEnum.ops;
        case r'risk': return CreateVaultMarketEntityHaltResponseViewMyRoleEnum.risk;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketEntityHaltResponseViewMyRoleEnumTypeTransformer? _instance;
}


