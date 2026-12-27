//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketEntityMemberRequest {
  /// Returns a new [UpdateVaultMarketEntityMemberRequest] instance.
  UpdateVaultMarketEntityMemberRequest({
    this.role,
    this.limits,
    this.subaccountIds = const [],
  });

  UpdateVaultMarketEntityMemberRequestRoleEnum? role;

  CreateVaultMarketEntityMemberRequestLimits? limits;

  List<String>? subaccountIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketEntityMemberRequest &&
    other.role == role &&
    other.limits == limits &&
    _deepEquality.equals(other.subaccountIds, subaccountIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role == null ? 0 : role!.hashCode) +
    (limits == null ? 0 : limits!.hashCode) +
    (subaccountIds == null ? 0 : subaccountIds!.hashCode);

  @override
  String toString() => 'UpdateVaultMarketEntityMemberRequest[role=$role, limits=$limits, subaccountIds=$subaccountIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
    if (this.limits != null) {
      json[r'limits'] = this.limits;
    } else {
      json[r'limits'] = null;
    }
    if (this.subaccountIds != null) {
      json[r'subaccountIds'] = this.subaccountIds;
    } else {
      json[r'subaccountIds'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketEntityMemberRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketEntityMemberRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateVaultMarketEntityMemberRequest(
        role: UpdateVaultMarketEntityMemberRequestRoleEnum.fromJson(json[r'role']),
        limits: CreateVaultMarketEntityMemberRequestLimits.fromJson(json[r'limits']),
        subaccountIds: json[r'subaccountIds'] is Iterable
            ? (json[r'subaccountIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateVaultMarketEntityMemberRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketEntityMemberRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketEntityMemberRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketEntityMemberRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketEntityMemberRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketEntityMemberRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketEntityMemberRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketEntityMemberRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketEntityMemberRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketEntityMemberRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateVaultMarketEntityMemberRequestRoleEnum {
  viewer._(r'viewer'),
  trader._(r'trader'),
  admin._(r'admin'),
  ops._(r'ops'),
  risk._(r'risk'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateVaultMarketEntityMemberRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateVaultMarketEntityMemberRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateVaultMarketEntityMemberRequestRoleEnum? fromJson(dynamic value) => UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateVaultMarketEntityMemberRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateVaultMarketEntityMemberRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketEntityMemberRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketEntityMemberRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketEntityMemberRequestRoleEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketEntityMemberRequestRoleEnum].
class UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer {
  factory UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer() => _instance ??= const UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer._();

  const UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer._();

  String encode(UpdateVaultMarketEntityMemberRequestRoleEnum data) => data._value;

  /// Returns the instance of [UpdateVaultMarketEntityMemberRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketEntityMemberRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateVaultMarketEntityMemberRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'viewer': return UpdateVaultMarketEntityMemberRequestRoleEnum.viewer;
        case r'trader': return UpdateVaultMarketEntityMemberRequestRoleEnum.trader;
        case r'admin': return UpdateVaultMarketEntityMemberRequestRoleEnum.admin;
        case r'ops': return UpdateVaultMarketEntityMemberRequestRoleEnum.ops;
        case r'risk': return UpdateVaultMarketEntityMemberRequestRoleEnum.risk;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer? _instance;
}


