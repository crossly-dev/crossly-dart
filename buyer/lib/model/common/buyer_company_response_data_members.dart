//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerCompanyResponseDataMembers {
  /// Returns a new [BuyerCompanyResponseDataMembers] instance.
  BuyerCompanyResponseDataMembers({
    required this.id,
    this.userId,
    this.email,
    this.name,
    required this.role,
    this.approvalLimitCents,
    required this.invited,
    this.joinedAt,
  });

  String id;

  String? userId;

  String? email;

  String? name;

  BuyerCompanyResponseDataMembersRoleEnum role;

  num? approvalLimitCents;

  bool invited;

  DateTime? joinedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerCompanyResponseDataMembers &&
    other.id == id &&
    other.userId == userId &&
    other.email == email &&
    other.name == name &&
    other.role == role &&
    other.approvalLimitCents == approvalLimitCents &&
    other.invited == invited &&
    other.joinedAt == joinedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId == null ? 0 : userId!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (role.hashCode) +
    (approvalLimitCents == null ? 0 : approvalLimitCents!.hashCode) +
    (invited.hashCode) +
    (joinedAt == null ? 0 : joinedAt!.hashCode);

  @override
  String toString() => 'BuyerCompanyResponseDataMembers[id=$id, userId=$userId, email=$email, name=$name, role=$role, approvalLimitCents=$approvalLimitCents, invited=$invited, joinedAt=$joinedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'role'] = this.role;
    if (this.approvalLimitCents != null) {
      json[r'approvalLimitCents'] = this.approvalLimitCents;
    } else {
      json[r'approvalLimitCents'] = null;
    }
      json[r'invited'] = this.invited;
    if (this.joinedAt != null) {
      json[r'joinedAt'] = this.joinedAt!.toUtc().toIso8601String();
    } else {
      json[r'joinedAt'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerCompanyResponseDataMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerCompanyResponseDataMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "BuyerCompanyResponseDataMembers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerCompanyResponseDataMembers[id]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "BuyerCompanyResponseDataMembers[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "BuyerCompanyResponseDataMembers[role]" has a null value in JSON.');
        assert(json.containsKey(r'invited'), 'Required key "BuyerCompanyResponseDataMembers[invited]" is missing from JSON.');
        assert(json[r'invited'] != null, 'Required key "BuyerCompanyResponseDataMembers[invited]" has a null value in JSON.');
        return true;
      }());

      return BuyerCompanyResponseDataMembers(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId'),
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        role: BuyerCompanyResponseDataMembersRoleEnum.fromJson(json[r'role'])!,
        approvalLimitCents: json[r'approvalLimitCents'] == null
            ? null
            : num.parse('${json[r'approvalLimitCents']}'),
        invited: mapValueOfType<bool>(json, r'invited')!,
        joinedAt: mapDateTime(json, r'joinedAt', r''),
      );
    }
    return null;
  }

  static List<BuyerCompanyResponseDataMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerCompanyResponseDataMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerCompanyResponseDataMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerCompanyResponseDataMembers> mapFromJson(dynamic json) {
    final map = <String, BuyerCompanyResponseDataMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerCompanyResponseDataMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerCompanyResponseDataMembers-objects as value to a dart map
  static Map<String, List<BuyerCompanyResponseDataMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerCompanyResponseDataMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerCompanyResponseDataMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'role',
    'invited',
  };
}


enum BuyerCompanyResponseDataMembersRoleEnum {
  buyer._(r'buyer'),
  viewer._(r'viewer'),
  owner._(r'owner'),
  accountsPayable._(r'accounts_payable'),
  ;

  /// Instantiate a new enum with the provided value.
  const BuyerCompanyResponseDataMembersRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerCompanyResponseDataMembersRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerCompanyResponseDataMembersRoleEnum? fromJson(dynamic value) => BuyerCompanyResponseDataMembersRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerCompanyResponseDataMembersRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerCompanyResponseDataMembersRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerCompanyResponseDataMembersRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerCompanyResponseDataMembersRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerCompanyResponseDataMembersRoleEnum] to String,
/// and [decode] dynamic data back to [BuyerCompanyResponseDataMembersRoleEnum].
class BuyerCompanyResponseDataMembersRoleEnumTypeTransformer {
  factory BuyerCompanyResponseDataMembersRoleEnumTypeTransformer() => _instance ??= const BuyerCompanyResponseDataMembersRoleEnumTypeTransformer._();

  const BuyerCompanyResponseDataMembersRoleEnumTypeTransformer._();

  String encode(BuyerCompanyResponseDataMembersRoleEnum data) => data._value;

  /// Returns the instance of [BuyerCompanyResponseDataMembersRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerCompanyResponseDataMembersRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerCompanyResponseDataMembersRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buyer': return BuyerCompanyResponseDataMembersRoleEnum.buyer;
        case r'viewer': return BuyerCompanyResponseDataMembersRoleEnum.viewer;
        case r'owner': return BuyerCompanyResponseDataMembersRoleEnum.owner;
        case r'accounts_payable': return BuyerCompanyResponseDataMembersRoleEnum.accountsPayable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerCompanyResponseDataMembersRoleEnumTypeTransformer? _instance;
}


