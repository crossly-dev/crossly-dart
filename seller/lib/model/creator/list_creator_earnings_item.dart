//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorEarningsItem {
  /// Returns a new [ListCreatorEarningsItem] instance.
  ListCreatorEarningsItem({
    required this.rail,
    required this.source_,
    required this.sourceTable,
    required this.sourceRowId,
    this.orderRef,
    this.productRef,
    this.productName,
    this.gross,
    this.shareBps,
    required this.amount,
    required this.unit,
    required this.state,
    required this.occurredAt,
    this.gameId,
  });

  ListCreatorEarningsItemRailEnum rail;

  ListCreatorEarningsItemSource_Enum source_;

  String sourceTable;

  String sourceRowId;

  String? orderRef;

  String? productRef;

  String? productName;

  String? gross;

  num? shareBps;

  String amount;

  ListCreatorEarningsItemUnitEnum unit;

  ListCreatorEarningsItemStateEnum state;

  String occurredAt;

  /// The Carnival game (experience id) a Crossly Carnival row was earned in; null for every other rail.
  String? gameId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorEarningsItem &&
    other.rail == rail &&
    other.source_ == source_ &&
    other.sourceTable == sourceTable &&
    other.sourceRowId == sourceRowId &&
    other.orderRef == orderRef &&
    other.productRef == productRef &&
    other.productName == productName &&
    other.gross == gross &&
    other.shareBps == shareBps &&
    other.amount == amount &&
    other.unit == unit &&
    other.state == state &&
    other.occurredAt == occurredAt &&
    other.gameId == gameId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rail.hashCode) +
    (source_.hashCode) +
    (sourceTable.hashCode) +
    (sourceRowId.hashCode) +
    (orderRef == null ? 0 : orderRef!.hashCode) +
    (productRef == null ? 0 : productRef!.hashCode) +
    (productName == null ? 0 : productName!.hashCode) +
    (gross == null ? 0 : gross!.hashCode) +
    (shareBps == null ? 0 : shareBps!.hashCode) +
    (amount.hashCode) +
    (unit.hashCode) +
    (state.hashCode) +
    (occurredAt.hashCode) +
    (gameId == null ? 0 : gameId!.hashCode);

  @override
  String toString() => 'ListCreatorEarningsItem[rail=$rail, source_=$source_, sourceTable=$sourceTable, sourceRowId=$sourceRowId, orderRef=$orderRef, productRef=$productRef, productName=$productName, gross=$gross, shareBps=$shareBps, amount=$amount, unit=$unit, state=$state, occurredAt=$occurredAt, gameId=$gameId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rail'] = this.rail;
      json[r'source'] = this.source_;
      json[r'sourceTable'] = this.sourceTable;
      json[r'sourceRowId'] = this.sourceRowId;
    if (this.orderRef != null) {
      json[r'orderRef'] = this.orderRef;
    } else {
      json[r'orderRef'] = null;
    }
    if (this.productRef != null) {
      json[r'productRef'] = this.productRef;
    } else {
      json[r'productRef'] = null;
    }
    if (this.productName != null) {
      json[r'productName'] = this.productName;
    } else {
      json[r'productName'] = null;
    }
    if (this.gross != null) {
      json[r'gross'] = this.gross;
    } else {
      json[r'gross'] = null;
    }
    if (this.shareBps != null) {
      json[r'shareBps'] = this.shareBps;
    } else {
      json[r'shareBps'] = null;
    }
      json[r'amount'] = this.amount;
      json[r'unit'] = this.unit;
      json[r'state'] = this.state;
      json[r'occurredAt'] = this.occurredAt;
    if (this.gameId != null) {
      json[r'gameId'] = this.gameId;
    } else {
      json[r'gameId'] = null;
    }
    return json;
  }

  /// Returns a new [ListCreatorEarningsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorEarningsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rail'), 'Required key "ListCreatorEarningsItem[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "ListCreatorEarningsItem[rail]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListCreatorEarningsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListCreatorEarningsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'sourceTable'), 'Required key "ListCreatorEarningsItem[sourceTable]" is missing from JSON.');
        assert(json[r'sourceTable'] != null, 'Required key "ListCreatorEarningsItem[sourceTable]" has a null value in JSON.');
        assert(json.containsKey(r'sourceRowId'), 'Required key "ListCreatorEarningsItem[sourceRowId]" is missing from JSON.');
        assert(json[r'sourceRowId'] != null, 'Required key "ListCreatorEarningsItem[sourceRowId]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "ListCreatorEarningsItem[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "ListCreatorEarningsItem[amount]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "ListCreatorEarningsItem[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "ListCreatorEarningsItem[unit]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListCreatorEarningsItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListCreatorEarningsItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'occurredAt'), 'Required key "ListCreatorEarningsItem[occurredAt]" is missing from JSON.');
        assert(json[r'occurredAt'] != null, 'Required key "ListCreatorEarningsItem[occurredAt]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorEarningsItem(
        rail: ListCreatorEarningsItemRailEnum.fromJson(json[r'rail'])!,
        source_: ListCreatorEarningsItemSource_Enum.fromJson(json[r'source'])!,
        sourceTable: mapValueOfType<String>(json, r'sourceTable')!,
        sourceRowId: mapValueOfType<String>(json, r'sourceRowId')!,
        orderRef: mapValueOfType<String>(json, r'orderRef'),
        productRef: mapValueOfType<String>(json, r'productRef'),
        productName: mapValueOfType<String>(json, r'productName'),
        gross: mapValueOfType<String>(json, r'gross'),
        shareBps: json[r'shareBps'] == null
            ? null
            : num.parse('${json[r'shareBps']}'),
        amount: mapValueOfType<String>(json, r'amount')!,
        unit: ListCreatorEarningsItemUnitEnum.fromJson(json[r'unit'])!,
        state: ListCreatorEarningsItemStateEnum.fromJson(json[r'state'])!,
        occurredAt: mapValueOfType<String>(json, r'occurredAt')!,
        gameId: mapValueOfType<String>(json, r'gameId'),
      );
    }
    return null;
  }

  static List<ListCreatorEarningsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorEarningsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorEarningsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorEarningsItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorEarningsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorEarningsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorEarningsItem-objects as value to a dart map
  static Map<String, List<ListCreatorEarningsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorEarningsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorEarningsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rail',
    'source',
    'sourceTable',
    'sourceRowId',
    'amount',
    'unit',
    'state',
    'occurredAt',
  };
}


enum ListCreatorEarningsItemRailEnum {
  cash._(r'cash'),
  cosm._(r'cosm'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorEarningsItemRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorEarningsItemRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorEarningsItemRailEnum? fromJson(dynamic value) => ListCreatorEarningsItemRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorEarningsItemRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorEarningsItemRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorEarningsItemRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorEarningsItemRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorEarningsItemRailEnum] to String,
/// and [decode] dynamic data back to [ListCreatorEarningsItemRailEnum].
class ListCreatorEarningsItemRailEnumTypeTransformer {
  factory ListCreatorEarningsItemRailEnumTypeTransformer() => _instance ??= const ListCreatorEarningsItemRailEnumTypeTransformer._();

  const ListCreatorEarningsItemRailEnumTypeTransformer._();

  String encode(ListCreatorEarningsItemRailEnum data) => data._value;

  /// Returns the instance of [ListCreatorEarningsItemRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorEarningsItemRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorEarningsItemRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return ListCreatorEarningsItemRailEnum.cash;
        case r'cosm': return ListCreatorEarningsItemRailEnum.cosm;
        case r'cbx': return ListCreatorEarningsItemRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorEarningsItemRailEnumTypeTransformer? _instance;
}



enum ListCreatorEarningsItemSource_Enum {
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
  const ListCreatorEarningsItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorEarningsItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorEarningsItemSource_Enum? fromJson(dynamic value) => ListCreatorEarningsItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorEarningsItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorEarningsItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorEarningsItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorEarningsItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorEarningsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListCreatorEarningsItemSource_Enum].
class ListCreatorEarningsItemSource_EnumTypeTransformer {
  factory ListCreatorEarningsItemSource_EnumTypeTransformer() => _instance ??= const ListCreatorEarningsItemSource_EnumTypeTransformer._();

  const ListCreatorEarningsItemSource_EnumTypeTransformer._();

  String encode(ListCreatorEarningsItemSource_Enum data) => data._value;

  /// Returns the instance of [ListCreatorEarningsItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorEarningsItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorEarningsItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item_sale': return ListCreatorEarningsItemSource_Enum.itemSale;
        case r'classic_store': return ListCreatorEarningsItemSource_Enum.classicStore;
        case r'vault_creator_code': return ListCreatorEarningsItemSource_Enum.vaultCreatorCode;
        case r'item_royalty': return ListCreatorEarningsItemSource_Enum.itemRoyalty;
        case r'card_sale': return ListCreatorEarningsItemSource_Enum.cardSale;
        case r'resale_royalty': return ListCreatorEarningsItemSource_Enum.resaleRoyalty;
        case r'production_royalty': return ListCreatorEarningsItemSource_Enum.productionRoyalty;
        case r'world_pass': return ListCreatorEarningsItemSource_Enum.worldPass;
        case r'world_product': return ListCreatorEarningsItemSource_Enum.worldProduct;
        case r'world_subscription': return ListCreatorEarningsItemSource_Enum.worldSubscription;
        case r'world_private_server': return ListCreatorEarningsItemSource_Enum.worldPrivateServer;
        case r'world_paid_access': return ListCreatorEarningsItemSource_Enum.worldPaidAccess;
        case r'world_commerce_affiliate': return ListCreatorEarningsItemSource_Enum.worldCommerceAffiliate;
        case r'toolbox_asset': return ListCreatorEarningsItemSource_Enum.toolboxAsset;
        case r'creator_rewards': return ListCreatorEarningsItemSource_Enum.creatorRewards;
        case r'world_ads': return ListCreatorEarningsItemSource_Enum.worldAds;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorEarningsItemSource_EnumTypeTransformer? _instance;
}



enum ListCreatorEarningsItemUnitEnum {
  cbxBaseUnits._(r'cbx_base_units'),
  usdCents._(r'usd_cents'),
  cosmBaseUnits._(r'cosm_base_units'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorEarningsItemUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorEarningsItemUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorEarningsItemUnitEnum? fromJson(dynamic value) => ListCreatorEarningsItemUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorEarningsItemUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorEarningsItemUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorEarningsItemUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorEarningsItemUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorEarningsItemUnitEnum] to String,
/// and [decode] dynamic data back to [ListCreatorEarningsItemUnitEnum].
class ListCreatorEarningsItemUnitEnumTypeTransformer {
  factory ListCreatorEarningsItemUnitEnumTypeTransformer() => _instance ??= const ListCreatorEarningsItemUnitEnumTypeTransformer._();

  const ListCreatorEarningsItemUnitEnumTypeTransformer._();

  String encode(ListCreatorEarningsItemUnitEnum data) => data._value;

  /// Returns the instance of [ListCreatorEarningsItemUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorEarningsItemUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorEarningsItemUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cbx_base_units': return ListCreatorEarningsItemUnitEnum.cbxBaseUnits;
        case r'usd_cents': return ListCreatorEarningsItemUnitEnum.usdCents;
        case r'cosm_base_units': return ListCreatorEarningsItemUnitEnum.cosmBaseUnits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorEarningsItemUnitEnumTypeTransformer? _instance;
}



enum ListCreatorEarningsItemStateEnum {
  available._(r'available'),
  paid._(r'paid'),
  reversed._(r'reversed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorEarningsItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorEarningsItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorEarningsItemStateEnum? fromJson(dynamic value) => ListCreatorEarningsItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorEarningsItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorEarningsItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorEarningsItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorEarningsItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorEarningsItemStateEnum] to String,
/// and [decode] dynamic data back to [ListCreatorEarningsItemStateEnum].
class ListCreatorEarningsItemStateEnumTypeTransformer {
  factory ListCreatorEarningsItemStateEnumTypeTransformer() => _instance ??= const ListCreatorEarningsItemStateEnumTypeTransformer._();

  const ListCreatorEarningsItemStateEnumTypeTransformer._();

  String encode(ListCreatorEarningsItemStateEnum data) => data._value;

  /// Returns the instance of [ListCreatorEarningsItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorEarningsItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorEarningsItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'available': return ListCreatorEarningsItemStateEnum.available;
        case r'paid': return ListCreatorEarningsItemStateEnum.paid;
        case r'reversed': return ListCreatorEarningsItemStateEnum.reversed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorEarningsItemStateEnumTypeTransformer? _instance;
}


