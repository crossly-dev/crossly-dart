//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorEarningReconcileResponseLines {
  /// Returns a new [GetCreatorEarningReconcileResponseLines] instance.
  GetCreatorEarningReconcileResponseLines({
    required this.source_,
    required this.rail,
    required this.unit,
    required this.ledger,
    required this.viewNet,
    required this.ledgerNet,
    required this.viewCount,
    required this.ledgerCount,
    required this.matches,
  });

  GetCreatorEarningReconcileResponseLinesSource_Enum source_;

  GetCreatorEarningReconcileResponseLinesRailEnum rail;

  GetCreatorEarningReconcileResponseLinesUnitEnum unit;

  String ledger;

  String viewNet;

  String ledgerNet;

  num viewCount;

  num ledgerCount;

  bool matches;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorEarningReconcileResponseLines &&
    other.source_ == source_ &&
    other.rail == rail &&
    other.unit == unit &&
    other.ledger == ledger &&
    other.viewNet == viewNet &&
    other.ledgerNet == ledgerNet &&
    other.viewCount == viewCount &&
    other.ledgerCount == ledgerCount &&
    other.matches == matches;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (rail.hashCode) +
    (unit.hashCode) +
    (ledger.hashCode) +
    (viewNet.hashCode) +
    (ledgerNet.hashCode) +
    (viewCount.hashCode) +
    (ledgerCount.hashCode) +
    (matches.hashCode);

  @override
  String toString() => 'GetCreatorEarningReconcileResponseLines[source_=$source_, rail=$rail, unit=$unit, ledger=$ledger, viewNet=$viewNet, ledgerNet=$ledgerNet, viewCount=$viewCount, ledgerCount=$ledgerCount, matches=$matches]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'rail'] = this.rail;
      json[r'unit'] = this.unit;
      json[r'ledger'] = this.ledger;
      json[r'viewNet'] = this.viewNet;
      json[r'ledgerNet'] = this.ledgerNet;
      json[r'viewCount'] = this.viewCount;
      json[r'ledgerCount'] = this.ledgerCount;
      json[r'matches'] = this.matches;
    return json;
  }

  /// Returns a new [GetCreatorEarningReconcileResponseLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorEarningReconcileResponseLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetCreatorEarningReconcileResponseLines[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetCreatorEarningReconcileResponseLines[source]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "GetCreatorEarningReconcileResponseLines[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "GetCreatorEarningReconcileResponseLines[rail]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetCreatorEarningReconcileResponseLines[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetCreatorEarningReconcileResponseLines[unit]" has a null value in JSON.');
        assert(json.containsKey(r'ledger'), 'Required key "GetCreatorEarningReconcileResponseLines[ledger]" is missing from JSON.');
        assert(json[r'ledger'] != null, 'Required key "GetCreatorEarningReconcileResponseLines[ledger]" has a null value in JSON.');
        assert(json.containsKey(r'viewNet'), 'Required key "GetCreatorEarningReconcileResponseLines[viewNet]" is missing from JSON.');
        assert(json[r'viewNet'] != null, 'Required key "GetCreatorEarningReconcileResponseLines[viewNet]" has a null value in JSON.');
        assert(json.containsKey(r'ledgerNet'), 'Required key "GetCreatorEarningReconcileResponseLines[ledgerNet]" is missing from JSON.');
        assert(json[r'ledgerNet'] != null, 'Required key "GetCreatorEarningReconcileResponseLines[ledgerNet]" has a null value in JSON.');
        assert(json.containsKey(r'viewCount'), 'Required key "GetCreatorEarningReconcileResponseLines[viewCount]" is missing from JSON.');
        assert(json[r'viewCount'] != null, 'Required key "GetCreatorEarningReconcileResponseLines[viewCount]" has a null value in JSON.');
        assert(json.containsKey(r'ledgerCount'), 'Required key "GetCreatorEarningReconcileResponseLines[ledgerCount]" is missing from JSON.');
        assert(json[r'ledgerCount'] != null, 'Required key "GetCreatorEarningReconcileResponseLines[ledgerCount]" has a null value in JSON.');
        assert(json.containsKey(r'matches'), 'Required key "GetCreatorEarningReconcileResponseLines[matches]" is missing from JSON.');
        assert(json[r'matches'] != null, 'Required key "GetCreatorEarningReconcileResponseLines[matches]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorEarningReconcileResponseLines(
        source_: GetCreatorEarningReconcileResponseLinesSource_Enum.fromJson(json[r'source'])!,
        rail: GetCreatorEarningReconcileResponseLinesRailEnum.fromJson(json[r'rail'])!,
        unit: GetCreatorEarningReconcileResponseLinesUnitEnum.fromJson(json[r'unit'])!,
        ledger: mapValueOfType<String>(json, r'ledger')!,
        viewNet: mapValueOfType<String>(json, r'viewNet')!,
        ledgerNet: mapValueOfType<String>(json, r'ledgerNet')!,
        viewCount: num.parse('${json[r'viewCount']}'),
        ledgerCount: num.parse('${json[r'ledgerCount']}'),
        matches: mapValueOfType<bool>(json, r'matches')!,
      );
    }
    return null;
  }

  static List<GetCreatorEarningReconcileResponseLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEarningReconcileResponseLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEarningReconcileResponseLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorEarningReconcileResponseLines> mapFromJson(dynamic json) {
    final map = <String, GetCreatorEarningReconcileResponseLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorEarningReconcileResponseLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorEarningReconcileResponseLines-objects as value to a dart map
  static Map<String, List<GetCreatorEarningReconcileResponseLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorEarningReconcileResponseLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorEarningReconcileResponseLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'rail',
    'unit',
    'ledger',
    'viewNet',
    'ledgerNet',
    'viewCount',
    'ledgerCount',
    'matches',
  };
}


enum GetCreatorEarningReconcileResponseLinesSource_Enum {
  itemSale._(r'item_sale'),
  classicStore._(r'classic_store'),
  vaultCreatorCode._(r'vault_creator_code'),
  itemRoyalty._(r'item_royalty'),
  cardSale._(r'card_sale'),
  resaleRoyalty._(r'resale_royalty'),
  productionRoyalty._(r'production_royalty'),
  worldPass._(r'world_pass'),
  worldProduct._(r'world_product'),
  worldSubscription._(r'world_subscription'),
  worldPrivateServer._(r'world_private_server'),
  worldPaidAccess._(r'world_paid_access'),
  worldCommerceAffiliate._(r'world_commerce_affiliate'),
  toolboxAsset._(r'toolbox_asset'),
  creatorRewards._(r'creator_rewards'),
  worldAds._(r'world_ads'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorEarningReconcileResponseLinesSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseLinesSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorEarningReconcileResponseLinesSource_Enum? fromJson(dynamic value) => GetCreatorEarningReconcileResponseLinesSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorEarningReconcileResponseLinesSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorEarningReconcileResponseLinesSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEarningReconcileResponseLinesSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEarningReconcileResponseLinesSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorEarningReconcileResponseLinesSource_Enum] to String,
/// and [decode] dynamic data back to [GetCreatorEarningReconcileResponseLinesSource_Enum].
class GetCreatorEarningReconcileResponseLinesSource_EnumTypeTransformer {
  factory GetCreatorEarningReconcileResponseLinesSource_EnumTypeTransformer() => _instance ??= const GetCreatorEarningReconcileResponseLinesSource_EnumTypeTransformer._();

  const GetCreatorEarningReconcileResponseLinesSource_EnumTypeTransformer._();

  String encode(GetCreatorEarningReconcileResponseLinesSource_Enum data) => data._value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseLinesSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorEarningReconcileResponseLinesSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorEarningReconcileResponseLinesSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item_sale': return GetCreatorEarningReconcileResponseLinesSource_Enum.itemSale;
        case r'classic_store': return GetCreatorEarningReconcileResponseLinesSource_Enum.classicStore;
        case r'vault_creator_code': return GetCreatorEarningReconcileResponseLinesSource_Enum.vaultCreatorCode;
        case r'item_royalty': return GetCreatorEarningReconcileResponseLinesSource_Enum.itemRoyalty;
        case r'card_sale': return GetCreatorEarningReconcileResponseLinesSource_Enum.cardSale;
        case r'resale_royalty': return GetCreatorEarningReconcileResponseLinesSource_Enum.resaleRoyalty;
        case r'production_royalty': return GetCreatorEarningReconcileResponseLinesSource_Enum.productionRoyalty;
        case r'world_pass': return GetCreatorEarningReconcileResponseLinesSource_Enum.worldPass;
        case r'world_product': return GetCreatorEarningReconcileResponseLinesSource_Enum.worldProduct;
        case r'world_subscription': return GetCreatorEarningReconcileResponseLinesSource_Enum.worldSubscription;
        case r'world_private_server': return GetCreatorEarningReconcileResponseLinesSource_Enum.worldPrivateServer;
        case r'world_paid_access': return GetCreatorEarningReconcileResponseLinesSource_Enum.worldPaidAccess;
        case r'world_commerce_affiliate': return GetCreatorEarningReconcileResponseLinesSource_Enum.worldCommerceAffiliate;
        case r'toolbox_asset': return GetCreatorEarningReconcileResponseLinesSource_Enum.toolboxAsset;
        case r'creator_rewards': return GetCreatorEarningReconcileResponseLinesSource_Enum.creatorRewards;
        case r'world_ads': return GetCreatorEarningReconcileResponseLinesSource_Enum.worldAds;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorEarningReconcileResponseLinesSource_EnumTypeTransformer? _instance;
}



enum GetCreatorEarningReconcileResponseLinesRailEnum {
  cash._(r'cash'),
  cosm._(r'cosm'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorEarningReconcileResponseLinesRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseLinesRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorEarningReconcileResponseLinesRailEnum? fromJson(dynamic value) => GetCreatorEarningReconcileResponseLinesRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorEarningReconcileResponseLinesRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorEarningReconcileResponseLinesRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEarningReconcileResponseLinesRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEarningReconcileResponseLinesRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorEarningReconcileResponseLinesRailEnum] to String,
/// and [decode] dynamic data back to [GetCreatorEarningReconcileResponseLinesRailEnum].
class GetCreatorEarningReconcileResponseLinesRailEnumTypeTransformer {
  factory GetCreatorEarningReconcileResponseLinesRailEnumTypeTransformer() => _instance ??= const GetCreatorEarningReconcileResponseLinesRailEnumTypeTransformer._();

  const GetCreatorEarningReconcileResponseLinesRailEnumTypeTransformer._();

  String encode(GetCreatorEarningReconcileResponseLinesRailEnum data) => data._value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseLinesRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorEarningReconcileResponseLinesRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorEarningReconcileResponseLinesRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetCreatorEarningReconcileResponseLinesRailEnum.cash;
        case r'cosm': return GetCreatorEarningReconcileResponseLinesRailEnum.cosm;
        case r'cbx': return GetCreatorEarningReconcileResponseLinesRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorEarningReconcileResponseLinesRailEnumTypeTransformer? _instance;
}



enum GetCreatorEarningReconcileResponseLinesUnitEnum {
  cbxBaseUnits._(r'cbx_base_units'),
  usdCents._(r'usd_cents'),
  cosmBaseUnits._(r'cosm_base_units'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorEarningReconcileResponseLinesUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseLinesUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorEarningReconcileResponseLinesUnitEnum? fromJson(dynamic value) => GetCreatorEarningReconcileResponseLinesUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorEarningReconcileResponseLinesUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorEarningReconcileResponseLinesUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEarningReconcileResponseLinesUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEarningReconcileResponseLinesUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorEarningReconcileResponseLinesUnitEnum] to String,
/// and [decode] dynamic data back to [GetCreatorEarningReconcileResponseLinesUnitEnum].
class GetCreatorEarningReconcileResponseLinesUnitEnumTypeTransformer {
  factory GetCreatorEarningReconcileResponseLinesUnitEnumTypeTransformer() => _instance ??= const GetCreatorEarningReconcileResponseLinesUnitEnumTypeTransformer._();

  const GetCreatorEarningReconcileResponseLinesUnitEnumTypeTransformer._();

  String encode(GetCreatorEarningReconcileResponseLinesUnitEnum data) => data._value;

  /// Returns the instance of [GetCreatorEarningReconcileResponseLinesUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorEarningReconcileResponseLinesUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorEarningReconcileResponseLinesUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cbx_base_units': return GetCreatorEarningReconcileResponseLinesUnitEnum.cbxBaseUnits;
        case r'usd_cents': return GetCreatorEarningReconcileResponseLinesUnitEnum.usdCents;
        case r'cosm_base_units': return GetCreatorEarningReconcileResponseLinesUnitEnum.cosmBaseUnits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorEarningReconcileResponseLinesUnitEnumTypeTransformer? _instance;
}


