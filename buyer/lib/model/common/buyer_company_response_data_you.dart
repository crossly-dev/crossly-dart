//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerCompanyResponseDataYou {
  /// Returns a new [BuyerCompanyResponseDataYou] instance.
  BuyerCompanyResponseDataYou({
    required this.memberId,
    required this.role,
    this.approvalLimitCents,
  });

  String memberId;

  BuyerCompanyResponseDataYouRoleEnum role;

  num? approvalLimitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerCompanyResponseDataYou &&
    other.memberId == memberId &&
    other.role == role &&
    other.approvalLimitCents == approvalLimitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (memberId.hashCode) +
    (role.hashCode) +
    (approvalLimitCents == null ? 0 : approvalLimitCents!.hashCode);

  @override
  String toString() => 'BuyerCompanyResponseDataYou[memberId=$memberId, role=$role, approvalLimitCents=$approvalLimitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'memberId'] = this.memberId;
      json[r'role'] = this.role;
    if (this.approvalLimitCents != null) {
      json[r'approvalLimitCents'] = this.approvalLimitCents;
    } else {
      json[r'approvalLimitCents'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerCompanyResponseDataYou] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerCompanyResponseDataYou? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'memberId'), 'Required key "BuyerCompanyResponseDataYou[memberId]" is missing from JSON.');
        assert(json[r'memberId'] != null, 'Required key "BuyerCompanyResponseDataYou[memberId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "BuyerCompanyResponseDataYou[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "BuyerCompanyResponseDataYou[role]" has a null value in JSON.');
        return true;
      }());

      return BuyerCompanyResponseDataYou(
        memberId: mapValueOfType<String>(json, r'memberId')!,
        role: BuyerCompanyResponseDataYouRoleEnum.fromJson(json[r'role'])!,
        approvalLimitCents: json[r'approvalLimitCents'] == null
            ? null
            : num.parse('${json[r'approvalLimitCents']}'),
      );
    }
    return null;
  }

  static List<BuyerCompanyResponseDataYou> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerCompanyResponseDataYou>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerCompanyResponseDataYou.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerCompanyResponseDataYou> mapFromJson(dynamic json) {
    final map = <String, BuyerCompanyResponseDataYou>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerCompanyResponseDataYou.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerCompanyResponseDataYou-objects as value to a dart map
  static Map<String, List<BuyerCompanyResponseDataYou>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerCompanyResponseDataYou>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerCompanyResponseDataYou.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'memberId',
    'role',
  };
}


enum BuyerCompanyResponseDataYouRoleEnum {
  buyer._(r'buyer'),
  viewer._(r'viewer'),
  owner._(r'owner'),
  accountsPayable._(r'accounts_payable'),
  ;

  /// Instantiate a new enum with the provided value.
  const BuyerCompanyResponseDataYouRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerCompanyResponseDataYouRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerCompanyResponseDataYouRoleEnum? fromJson(dynamic value) => BuyerCompanyResponseDataYouRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerCompanyResponseDataYouRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerCompanyResponseDataYouRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerCompanyResponseDataYouRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerCompanyResponseDataYouRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerCompanyResponseDataYouRoleEnum] to String,
/// and [decode] dynamic data back to [BuyerCompanyResponseDataYouRoleEnum].
class BuyerCompanyResponseDataYouRoleEnumTypeTransformer {
  factory BuyerCompanyResponseDataYouRoleEnumTypeTransformer() => _instance ??= const BuyerCompanyResponseDataYouRoleEnumTypeTransformer._();

  const BuyerCompanyResponseDataYouRoleEnumTypeTransformer._();

  String encode(BuyerCompanyResponseDataYouRoleEnum data) => data._value;

  /// Returns the instance of [BuyerCompanyResponseDataYouRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerCompanyResponseDataYouRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerCompanyResponseDataYouRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buyer': return BuyerCompanyResponseDataYouRoleEnum.buyer;
        case r'viewer': return BuyerCompanyResponseDataYouRoleEnum.viewer;
        case r'owner': return BuyerCompanyResponseDataYouRoleEnum.owner;
        case r'accounts_payable': return BuyerCompanyResponseDataYouRoleEnum.accountsPayable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerCompanyResponseDataYouRoleEnumTypeTransformer? _instance;
}


