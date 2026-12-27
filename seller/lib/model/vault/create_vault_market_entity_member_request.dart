//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntityMemberRequest {
  /// Returns a new [CreateVaultMarketEntityMemberRequest] instance.
  CreateVaultMarketEntityMemberRequest({
    required this.email,
    required this.role,
    this.limits,
    this.subaccountIds = const [],
  });

  String email;

  CreateVaultMarketEntityMemberRequestRoleEnum role;

  CreateVaultMarketEntityMemberRequestLimits? limits;

  List<String>? subaccountIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntityMemberRequest &&
    other.email == email &&
    other.role == role &&
    other.limits == limits &&
    _deepEquality.equals(other.subaccountIds, subaccountIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (email.hashCode) +
    (role.hashCode) +
    (limits == null ? 0 : limits!.hashCode) +
    (subaccountIds == null ? 0 : subaccountIds!.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntityMemberRequest[email=$email, role=$role, limits=$limits, subaccountIds=$subaccountIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'email'] = this.email;
      json[r'role'] = this.role;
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

  /// Returns a new [CreateVaultMarketEntityMemberRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityMemberRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'email'), 'Required key "CreateVaultMarketEntityMemberRequest[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "CreateVaultMarketEntityMemberRequest[email]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateVaultMarketEntityMemberRequest[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateVaultMarketEntityMemberRequest[role]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketEntityMemberRequest(
        email: mapValueOfType<String>(json, r'email')!,
        role: CreateVaultMarketEntityMemberRequestRoleEnum.fromJson(json[r'role'])!,
        limits: CreateVaultMarketEntityMemberRequestLimits.fromJson(json[r'limits']),
        subaccountIds: json[r'subaccountIds'] is Iterable
            ? (json[r'subaccountIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityMemberRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityMemberRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityMemberRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketEntityMemberRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityMemberRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketEntityMemberRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityMemberRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityMemberRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketEntityMemberRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketEntityMemberRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'email',
    'role',
  };
}


enum CreateVaultMarketEntityMemberRequestRoleEnum {
  viewer._(r'viewer'),
  trader._(r'trader'),
  admin._(r'admin'),
  ops._(r'ops'),
  risk._(r'risk'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketEntityMemberRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketEntityMemberRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketEntityMemberRequestRoleEnum? fromJson(dynamic value) => CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketEntityMemberRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketEntityMemberRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityMemberRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityMemberRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketEntityMemberRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketEntityMemberRequestRoleEnum].
class CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer {
  factory CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer() => _instance ??= const CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer._();

  const CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer._();

  String encode(CreateVaultMarketEntityMemberRequestRoleEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketEntityMemberRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketEntityMemberRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketEntityMemberRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'viewer': return CreateVaultMarketEntityMemberRequestRoleEnum.viewer;
        case r'trader': return CreateVaultMarketEntityMemberRequestRoleEnum.trader;
        case r'admin': return CreateVaultMarketEntityMemberRequestRoleEnum.admin;
        case r'ops': return CreateVaultMarketEntityMemberRequestRoleEnum.ops;
        case r'risk': return CreateVaultMarketEntityMemberRequestRoleEnum.risk;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer? _instance;
}


