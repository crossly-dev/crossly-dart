//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3BalanceResponseDataWallets {
  /// Returns a new [GetWeb3BalanceResponseDataWallets] instance.
  GetWeb3BalanceResponseDataWallets({
    required this.walletId,
    required this.family,
    required this.address,
    this.label,
    required this.isCrosslyWallet,
    this.heldBaseUnits,
    required this.status,
    required this.withdrawalAddress,
    this.delegationHeadroomBaseUnits,
    this.native_ = const [],
  });

  String walletId;

  GetWeb3BalanceResponseDataWalletsFamilyEnum family;

  String address;

  String? label;

  bool isCrosslyWallet;

  String? heldBaseUnits;

  GetWeb3BalanceResponseDataWalletsStatusEnum status;

  bool withdrawalAddress;

  String? delegationHeadroomBaseUnits;

  List<Map<String, Object>> native_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3BalanceResponseDataWallets &&
    other.walletId == walletId &&
    other.family == family &&
    other.address == address &&
    other.label == label &&
    other.isCrosslyWallet == isCrosslyWallet &&
    other.heldBaseUnits == heldBaseUnits &&
    other.status == status &&
    other.withdrawalAddress == withdrawalAddress &&
    other.delegationHeadroomBaseUnits == delegationHeadroomBaseUnits &&
    _deepEquality.equals(other.native_, native_);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (family.hashCode) +
    (address.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (isCrosslyWallet.hashCode) +
    (heldBaseUnits == null ? 0 : heldBaseUnits!.hashCode) +
    (status.hashCode) +
    (withdrawalAddress.hashCode) +
    (delegationHeadroomBaseUnits == null ? 0 : delegationHeadroomBaseUnits!.hashCode) +
    (native_.hashCode);

  @override
  String toString() => 'GetWeb3BalanceResponseDataWallets[walletId=$walletId, family=$family, address=$address, label=$label, isCrosslyWallet=$isCrosslyWallet, heldBaseUnits=$heldBaseUnits, status=$status, withdrawalAddress=$withdrawalAddress, delegationHeadroomBaseUnits=$delegationHeadroomBaseUnits, native_=$native_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'family'] = this.family;
      json[r'address'] = this.address;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'isCrosslyWallet'] = this.isCrosslyWallet;
    if (this.heldBaseUnits != null) {
      json[r'heldBaseUnits'] = this.heldBaseUnits;
    } else {
      json[r'heldBaseUnits'] = null;
    }
      json[r'status'] = this.status;
      json[r'withdrawalAddress'] = this.withdrawalAddress;
    if (this.delegationHeadroomBaseUnits != null) {
      json[r'delegationHeadroomBaseUnits'] = this.delegationHeadroomBaseUnits;
    } else {
      json[r'delegationHeadroomBaseUnits'] = null;
    }
      json[r'native'] = this.native_;
    return json;
  }

  /// Returns a new [GetWeb3BalanceResponseDataWallets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3BalanceResponseDataWallets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "GetWeb3BalanceResponseDataWallets[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "GetWeb3BalanceResponseDataWallets[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'family'), 'Required key "GetWeb3BalanceResponseDataWallets[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "GetWeb3BalanceResponseDataWallets[family]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "GetWeb3BalanceResponseDataWallets[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetWeb3BalanceResponseDataWallets[address]" has a null value in JSON.');
        assert(json.containsKey(r'isCrosslyWallet'), 'Required key "GetWeb3BalanceResponseDataWallets[isCrosslyWallet]" is missing from JSON.');
        assert(json[r'isCrosslyWallet'] != null, 'Required key "GetWeb3BalanceResponseDataWallets[isCrosslyWallet]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWeb3BalanceResponseDataWallets[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWeb3BalanceResponseDataWallets[status]" has a null value in JSON.');
        assert(json.containsKey(r'withdrawalAddress'), 'Required key "GetWeb3BalanceResponseDataWallets[withdrawalAddress]" is missing from JSON.');
        assert(json[r'withdrawalAddress'] != null, 'Required key "GetWeb3BalanceResponseDataWallets[withdrawalAddress]" has a null value in JSON.');
        assert(json.containsKey(r'native'), 'Required key "GetWeb3BalanceResponseDataWallets[native]" is missing from JSON.');
        assert(json[r'native'] != null, 'Required key "GetWeb3BalanceResponseDataWallets[native]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3BalanceResponseDataWallets(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        family: GetWeb3BalanceResponseDataWalletsFamilyEnum.fromJson(json[r'family'])!,
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label'),
        isCrosslyWallet: mapValueOfType<bool>(json, r'isCrosslyWallet')!,
        heldBaseUnits: mapValueOfType<String>(json, r'heldBaseUnits'),
        status: GetWeb3BalanceResponseDataWalletsStatusEnum.fromJson(json[r'status'])!,
        withdrawalAddress: mapValueOfType<bool>(json, r'withdrawalAddress')!,
        delegationHeadroomBaseUnits: mapValueOfType<String>(json, r'delegationHeadroomBaseUnits'),
        native_: json[r'native'] is List ? (json[r'native'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWeb3BalanceResponseDataWallets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BalanceResponseDataWallets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BalanceResponseDataWallets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3BalanceResponseDataWallets> mapFromJson(dynamic json) {
    final map = <String, GetWeb3BalanceResponseDataWallets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3BalanceResponseDataWallets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3BalanceResponseDataWallets-objects as value to a dart map
  static Map<String, List<GetWeb3BalanceResponseDataWallets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3BalanceResponseDataWallets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3BalanceResponseDataWallets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'family',
    'address',
    'isCrosslyWallet',
    'status',
    'withdrawalAddress',
    'native',
  };
}


enum GetWeb3BalanceResponseDataWalletsFamilyEnum {
  solana._(r'solana'),
  evm._(r'evm'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3BalanceResponseDataWalletsFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3BalanceResponseDataWalletsFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3BalanceResponseDataWalletsFamilyEnum? fromJson(dynamic value) => GetWeb3BalanceResponseDataWalletsFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3BalanceResponseDataWalletsFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3BalanceResponseDataWalletsFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BalanceResponseDataWalletsFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BalanceResponseDataWalletsFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3BalanceResponseDataWalletsFamilyEnum] to String,
/// and [decode] dynamic data back to [GetWeb3BalanceResponseDataWalletsFamilyEnum].
class GetWeb3BalanceResponseDataWalletsFamilyEnumTypeTransformer {
  factory GetWeb3BalanceResponseDataWalletsFamilyEnumTypeTransformer() => _instance ??= const GetWeb3BalanceResponseDataWalletsFamilyEnumTypeTransformer._();

  const GetWeb3BalanceResponseDataWalletsFamilyEnumTypeTransformer._();

  String encode(GetWeb3BalanceResponseDataWalletsFamilyEnum data) => data._value;

  /// Returns the instance of [GetWeb3BalanceResponseDataWalletsFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3BalanceResponseDataWalletsFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3BalanceResponseDataWalletsFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solana': return GetWeb3BalanceResponseDataWalletsFamilyEnum.solana;
        case r'evm': return GetWeb3BalanceResponseDataWalletsFamilyEnum.evm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3BalanceResponseDataWalletsFamilyEnumTypeTransformer? _instance;
}



enum GetWeb3BalanceResponseDataWalletsStatusEnum {
  unavailable._(r'unavailable'),
  read._(r'read'),
  notLive._(r'not_live'),
  notSolana._(r'not_solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3BalanceResponseDataWalletsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3BalanceResponseDataWalletsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3BalanceResponseDataWalletsStatusEnum? fromJson(dynamic value) => GetWeb3BalanceResponseDataWalletsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3BalanceResponseDataWalletsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3BalanceResponseDataWalletsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BalanceResponseDataWalletsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BalanceResponseDataWalletsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3BalanceResponseDataWalletsStatusEnum] to String,
/// and [decode] dynamic data back to [GetWeb3BalanceResponseDataWalletsStatusEnum].
class GetWeb3BalanceResponseDataWalletsStatusEnumTypeTransformer {
  factory GetWeb3BalanceResponseDataWalletsStatusEnumTypeTransformer() => _instance ??= const GetWeb3BalanceResponseDataWalletsStatusEnumTypeTransformer._();

  const GetWeb3BalanceResponseDataWalletsStatusEnumTypeTransformer._();

  String encode(GetWeb3BalanceResponseDataWalletsStatusEnum data) => data._value;

  /// Returns the instance of [GetWeb3BalanceResponseDataWalletsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3BalanceResponseDataWalletsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3BalanceResponseDataWalletsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unavailable': return GetWeb3BalanceResponseDataWalletsStatusEnum.unavailable;
        case r'read': return GetWeb3BalanceResponseDataWalletsStatusEnum.read;
        case r'not_live': return GetWeb3BalanceResponseDataWalletsStatusEnum.notLive;
        case r'not_solana': return GetWeb3BalanceResponseDataWalletsStatusEnum.notSolana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3BalanceResponseDataWalletsStatusEnumTypeTransformer? _instance;
}


