//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWalletDefaultsItemResolved {
  /// Returns a new [ListWalletDefaultsItemResolved] instance.
  ListWalletDefaultsItemResolved({
    required this.source_,
    this.label,
    required this.address,
    required this.family,
    required this.walletId,
    required this.isCrosslyWallet,
  });

  ListWalletDefaultsItemResolvedSource_Enum source_;

  String? label;

  String address;

  ListWalletDefaultsItemResolvedFamilyEnum family;

  String walletId;

  bool isCrosslyWallet;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWalletDefaultsItemResolved &&
    other.source_ == source_ &&
    other.label == label &&
    other.address == address &&
    other.family == family &&
    other.walletId == walletId &&
    other.isCrosslyWallet == isCrosslyWallet;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (address.hashCode) +
    (family.hashCode) +
    (walletId.hashCode) +
    (isCrosslyWallet.hashCode);

  @override
  String toString() => 'ListWalletDefaultsItemResolved[source_=$source_, label=$label, address=$address, family=$family, walletId=$walletId, isCrosslyWallet=$isCrosslyWallet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'address'] = this.address;
      json[r'family'] = this.family;
      json[r'walletId'] = this.walletId;
      json[r'isCrosslyWallet'] = this.isCrosslyWallet;
    return json;
  }

  /// Returns a new [ListWalletDefaultsItemResolved] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWalletDefaultsItemResolved? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "ListWalletDefaultsItemResolved[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWalletDefaultsItemResolved[source]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "ListWalletDefaultsItemResolved[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "ListWalletDefaultsItemResolved[address]" has a null value in JSON.');
        assert(json.containsKey(r'family'), 'Required key "ListWalletDefaultsItemResolved[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "ListWalletDefaultsItemResolved[family]" has a null value in JSON.');
        assert(json.containsKey(r'walletId'), 'Required key "ListWalletDefaultsItemResolved[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "ListWalletDefaultsItemResolved[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'isCrosslyWallet'), 'Required key "ListWalletDefaultsItemResolved[isCrosslyWallet]" is missing from JSON.');
        assert(json[r'isCrosslyWallet'] != null, 'Required key "ListWalletDefaultsItemResolved[isCrosslyWallet]" has a null value in JSON.');
        return true;
      }());

      return ListWalletDefaultsItemResolved(
        source_: ListWalletDefaultsItemResolvedSource_Enum.fromJson(json[r'source'])!,
        label: mapValueOfType<String>(json, r'label'),
        address: mapValueOfType<String>(json, r'address')!,
        family: ListWalletDefaultsItemResolvedFamilyEnum.fromJson(json[r'family'])!,
        walletId: mapValueOfType<String>(json, r'walletId')!,
        isCrosslyWallet: mapValueOfType<bool>(json, r'isCrosslyWallet')!,
      );
    }
    return null;
  }

  static List<ListWalletDefaultsItemResolved> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWalletDefaultsItemResolved>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWalletDefaultsItemResolved.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWalletDefaultsItemResolved> mapFromJson(dynamic json) {
    final map = <String, ListWalletDefaultsItemResolved>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWalletDefaultsItemResolved.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWalletDefaultsItemResolved-objects as value to a dart map
  static Map<String, List<ListWalletDefaultsItemResolved>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWalletDefaultsItemResolved>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWalletDefaultsItemResolved.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'address',
    'family',
    'walletId',
    'isCrosslyWallet',
  };
}


enum ListWalletDefaultsItemResolvedSource_Enum {
  default_._(r'default'),
  override._(r'override'),
  storeDefault._(r'store_default'),
  storeOldest._(r'store_oldest'),
  onlyWallet._(r'only_wallet'),
  crosslyWallet._(r'crossly_wallet'),
  cbxSubject._(r'cbx_subject'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWalletDefaultsItemResolvedSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWalletDefaultsItemResolvedSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWalletDefaultsItemResolvedSource_Enum? fromJson(dynamic value) => ListWalletDefaultsItemResolvedSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWalletDefaultsItemResolvedSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWalletDefaultsItemResolvedSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWalletDefaultsItemResolvedSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWalletDefaultsItemResolvedSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWalletDefaultsItemResolvedSource_Enum] to String,
/// and [decode] dynamic data back to [ListWalletDefaultsItemResolvedSource_Enum].
class ListWalletDefaultsItemResolvedSource_EnumTypeTransformer {
  factory ListWalletDefaultsItemResolvedSource_EnumTypeTransformer() => _instance ??= const ListWalletDefaultsItemResolvedSource_EnumTypeTransformer._();

  const ListWalletDefaultsItemResolvedSource_EnumTypeTransformer._();

  String encode(ListWalletDefaultsItemResolvedSource_Enum data) => data._value;

  /// Returns the instance of [ListWalletDefaultsItemResolvedSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWalletDefaultsItemResolvedSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWalletDefaultsItemResolvedSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return ListWalletDefaultsItemResolvedSource_Enum.default_;
        case r'override': return ListWalletDefaultsItemResolvedSource_Enum.override;
        case r'store_default': return ListWalletDefaultsItemResolvedSource_Enum.storeDefault;
        case r'store_oldest': return ListWalletDefaultsItemResolvedSource_Enum.storeOldest;
        case r'only_wallet': return ListWalletDefaultsItemResolvedSource_Enum.onlyWallet;
        case r'crossly_wallet': return ListWalletDefaultsItemResolvedSource_Enum.crosslyWallet;
        case r'cbx_subject': return ListWalletDefaultsItemResolvedSource_Enum.cbxSubject;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWalletDefaultsItemResolvedSource_EnumTypeTransformer? _instance;
}



enum ListWalletDefaultsItemResolvedFamilyEnum {
  solana._(r'solana'),
  evm._(r'evm'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWalletDefaultsItemResolvedFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWalletDefaultsItemResolvedFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWalletDefaultsItemResolvedFamilyEnum? fromJson(dynamic value) => ListWalletDefaultsItemResolvedFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWalletDefaultsItemResolvedFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWalletDefaultsItemResolvedFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWalletDefaultsItemResolvedFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWalletDefaultsItemResolvedFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWalletDefaultsItemResolvedFamilyEnum] to String,
/// and [decode] dynamic data back to [ListWalletDefaultsItemResolvedFamilyEnum].
class ListWalletDefaultsItemResolvedFamilyEnumTypeTransformer {
  factory ListWalletDefaultsItemResolvedFamilyEnumTypeTransformer() => _instance ??= const ListWalletDefaultsItemResolvedFamilyEnumTypeTransformer._();

  const ListWalletDefaultsItemResolvedFamilyEnumTypeTransformer._();

  String encode(ListWalletDefaultsItemResolvedFamilyEnum data) => data._value;

  /// Returns the instance of [ListWalletDefaultsItemResolvedFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWalletDefaultsItemResolvedFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWalletDefaultsItemResolvedFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solana': return ListWalletDefaultsItemResolvedFamilyEnum.solana;
        case r'evm': return ListWalletDefaultsItemResolvedFamilyEnum.evm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWalletDefaultsItemResolvedFamilyEnumTypeTransformer? _instance;
}


