//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderResponseOrder {
  /// Returns a new [CreateWeb3OrderResponseOrder] instance.
  CreateWeb3OrderResponseOrder({
    required this.marketplace,
    required this.status,
    required this.id,
    required this.kind,
    required this.createdAt,
    required this.updatedAt,
    this.userId,
    required this.currency,
    this.storefrontId,
    required this.quantity,
    this.inventoryItemId,
    this.bundle = const [],
    this.lastCheckedAt,
    this.tokenId,
    this.externalUrl,
    required this.chain,
    required this.contract,
    required this.orderHash,
    this.walletId,
    required this.maker,
    required this.priceWei,
    this.endPriceWei,
    required this.startTime,
    required this.endTime,
    required this.signature,
    this.statusReason,
    this.itemName,
    this.itemImage,
    this.collectionName,
    this.taker,
    this.filledTx,
    this.filledAt,
    this.criteria,
    this.reservedFor,
  });

  String marketplace;

  CreateWeb3OrderResponseOrderStatusEnum status;

  String id;

  CreateWeb3OrderResponseOrderKindEnum kind;

  DateTime createdAt;

  DateTime updatedAt;

  String? userId;

  String currency;

  String? storefrontId;

  num quantity;

  String? inventoryItemId;

  List<CreateWeb3OrderResponseOrderBundle>? bundle;

  DateTime? lastCheckedAt;

  String? tokenId;

  String? externalUrl;

  String chain;

  String contract;

  String orderHash;

  String? walletId;

  String maker;

  String priceWei;

  String? endPriceWei;

  DateTime startTime;

  DateTime endTime;

  String signature;

  String? statusReason;

  String? itemName;

  String? itemImage;

  String? collectionName;

  String? taker;

  String? filledTx;

  DateTime? filledAt;

  CreateWeb3OrderResponseOrderCriteria? criteria;

  String? reservedFor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderResponseOrder &&
    other.marketplace == marketplace &&
    other.status == status &&
    other.id == id &&
    other.kind == kind &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.currency == currency &&
    other.storefrontId == storefrontId &&
    other.quantity == quantity &&
    other.inventoryItemId == inventoryItemId &&
    _deepEquality.equals(other.bundle, bundle) &&
    other.lastCheckedAt == lastCheckedAt &&
    other.tokenId == tokenId &&
    other.externalUrl == externalUrl &&
    other.chain == chain &&
    other.contract == contract &&
    other.orderHash == orderHash &&
    other.walletId == walletId &&
    other.maker == maker &&
    other.priceWei == priceWei &&
    other.endPriceWei == endPriceWei &&
    other.startTime == startTime &&
    other.endTime == endTime &&
    other.signature == signature &&
    other.statusReason == statusReason &&
    other.itemName == itemName &&
    other.itemImage == itemImage &&
    other.collectionName == collectionName &&
    other.taker == taker &&
    other.filledTx == filledTx &&
    other.filledAt == filledAt &&
    other.criteria == criteria &&
    other.reservedFor == reservedFor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplace.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId == null ? 0 : userId!.hashCode) +
    (currency.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (quantity.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (bundle == null ? 0 : bundle!.hashCode) +
    (lastCheckedAt == null ? 0 : lastCheckedAt!.hashCode) +
    (tokenId == null ? 0 : tokenId!.hashCode) +
    (externalUrl == null ? 0 : externalUrl!.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (orderHash.hashCode) +
    (walletId == null ? 0 : walletId!.hashCode) +
    (maker.hashCode) +
    (priceWei.hashCode) +
    (endPriceWei == null ? 0 : endPriceWei!.hashCode) +
    (startTime.hashCode) +
    (endTime.hashCode) +
    (signature.hashCode) +
    (statusReason == null ? 0 : statusReason!.hashCode) +
    (itemName == null ? 0 : itemName!.hashCode) +
    (itemImage == null ? 0 : itemImage!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (taker == null ? 0 : taker!.hashCode) +
    (filledTx == null ? 0 : filledTx!.hashCode) +
    (filledAt == null ? 0 : filledAt!.hashCode) +
    (criteria == null ? 0 : criteria!.hashCode) +
    (reservedFor == null ? 0 : reservedFor!.hashCode);

  @override
  String toString() => 'CreateWeb3OrderResponseOrder[marketplace=$marketplace, status=$status, id=$id, kind=$kind, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, currency=$currency, storefrontId=$storefrontId, quantity=$quantity, inventoryItemId=$inventoryItemId, bundle=$bundle, lastCheckedAt=$lastCheckedAt, tokenId=$tokenId, externalUrl=$externalUrl, chain=$chain, contract=$contract, orderHash=$orderHash, walletId=$walletId, maker=$maker, priceWei=$priceWei, endPriceWei=$endPriceWei, startTime=$startTime, endTime=$endTime, signature=$signature, statusReason=$statusReason, itemName=$itemName, itemImage=$itemImage, collectionName=$collectionName, taker=$taker, filledTx=$filledTx, filledAt=$filledAt, criteria=$criteria, reservedFor=$reservedFor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = this.marketplace;
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
      json[r'currency'] = this.currency;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'quantity'] = this.quantity;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.bundle != null) {
      json[r'bundle'] = this.bundle;
    } else {
      json[r'bundle'] = null;
    }
    if (this.lastCheckedAt != null) {
      json[r'lastCheckedAt'] = this.lastCheckedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastCheckedAt'] = null;
    }
    if (this.tokenId != null) {
      json[r'tokenId'] = this.tokenId;
    } else {
      json[r'tokenId'] = null;
    }
    if (this.externalUrl != null) {
      json[r'externalUrl'] = this.externalUrl;
    } else {
      json[r'externalUrl'] = null;
    }
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'orderHash'] = this.orderHash;
    if (this.walletId != null) {
      json[r'walletId'] = this.walletId;
    } else {
      json[r'walletId'] = null;
    }
      json[r'maker'] = this.maker;
      json[r'priceWei'] = this.priceWei;
    if (this.endPriceWei != null) {
      json[r'endPriceWei'] = this.endPriceWei;
    } else {
      json[r'endPriceWei'] = null;
    }
      json[r'startTime'] = this.startTime.toUtc().toIso8601String();
      json[r'endTime'] = this.endTime.toUtc().toIso8601String();
      json[r'signature'] = this.signature;
    if (this.statusReason != null) {
      json[r'statusReason'] = this.statusReason;
    } else {
      json[r'statusReason'] = null;
    }
    if (this.itemName != null) {
      json[r'itemName'] = this.itemName;
    } else {
      json[r'itemName'] = null;
    }
    if (this.itemImage != null) {
      json[r'itemImage'] = this.itemImage;
    } else {
      json[r'itemImage'] = null;
    }
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
    if (this.taker != null) {
      json[r'taker'] = this.taker;
    } else {
      json[r'taker'] = null;
    }
    if (this.filledTx != null) {
      json[r'filledTx'] = this.filledTx;
    } else {
      json[r'filledTx'] = null;
    }
    if (this.filledAt != null) {
      json[r'filledAt'] = this.filledAt!.toUtc().toIso8601String();
    } else {
      json[r'filledAt'] = null;
    }
    if (this.criteria != null) {
      json[r'criteria'] = this.criteria;
    } else {
      json[r'criteria'] = null;
    }
    if (this.reservedFor != null) {
      json[r'reservedFor'] = this.reservedFor;
    } else {
      json[r'reservedFor'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3OrderResponseOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderResponseOrder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "CreateWeb3OrderResponseOrder[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "CreateWeb3OrderResponseOrder[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWeb3OrderResponseOrder[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWeb3OrderResponseOrder[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateWeb3OrderResponseOrder[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWeb3OrderResponseOrder[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWeb3OrderResponseOrder[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWeb3OrderResponseOrder[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWeb3OrderResponseOrder[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWeb3OrderResponseOrder[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateWeb3OrderResponseOrder[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateWeb3OrderResponseOrder[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateWeb3OrderResponseOrder[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateWeb3OrderResponseOrder[currency]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateWeb3OrderResponseOrder[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateWeb3OrderResponseOrder[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3OrderResponseOrder[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3OrderResponseOrder[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3OrderResponseOrder[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3OrderResponseOrder[contract]" has a null value in JSON.');
        assert(json.containsKey(r'orderHash'), 'Required key "CreateWeb3OrderResponseOrder[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "CreateWeb3OrderResponseOrder[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'maker'), 'Required key "CreateWeb3OrderResponseOrder[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "CreateWeb3OrderResponseOrder[maker]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "CreateWeb3OrderResponseOrder[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "CreateWeb3OrderResponseOrder[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'startTime'), 'Required key "CreateWeb3OrderResponseOrder[startTime]" is missing from JSON.');
        assert(json[r'startTime'] != null, 'Required key "CreateWeb3OrderResponseOrder[startTime]" has a null value in JSON.');
        assert(json.containsKey(r'endTime'), 'Required key "CreateWeb3OrderResponseOrder[endTime]" is missing from JSON.');
        assert(json[r'endTime'] != null, 'Required key "CreateWeb3OrderResponseOrder[endTime]" has a null value in JSON.');
        assert(json.containsKey(r'signature'), 'Required key "CreateWeb3OrderResponseOrder[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateWeb3OrderResponseOrder[signature]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderResponseOrder(
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        status: CreateWeb3OrderResponseOrderStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        kind: CreateWeb3OrderResponseOrderKindEnum.fromJson(json[r'kind'])!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId'),
        currency: mapValueOfType<String>(json, r'currency')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        quantity: num.parse('${json[r'quantity']}'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        bundle: CreateWeb3OrderResponseOrderBundle.listFromJson(json[r'bundle']),
        lastCheckedAt: mapDateTime(json, r'lastCheckedAt', r''),
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        externalUrl: mapValueOfType<String>(json, r'externalUrl'),
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        walletId: mapValueOfType<String>(json, r'walletId'),
        maker: mapValueOfType<String>(json, r'maker')!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        endPriceWei: mapValueOfType<String>(json, r'endPriceWei'),
        startTime: mapDateTime(json, r'startTime', r'')!,
        endTime: mapDateTime(json, r'endTime', r'')!,
        signature: mapValueOfType<String>(json, r'signature')!,
        statusReason: mapValueOfType<String>(json, r'statusReason'),
        itemName: mapValueOfType<String>(json, r'itemName'),
        itemImage: mapValueOfType<String>(json, r'itemImage'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        taker: mapValueOfType<String>(json, r'taker'),
        filledTx: mapValueOfType<String>(json, r'filledTx'),
        filledAt: mapDateTime(json, r'filledAt', r''),
        criteria: CreateWeb3OrderResponseOrderCriteria.fromJson(json[r'criteria']),
        reservedFor: mapValueOfType<String>(json, r'reservedFor'),
      );
    }
    return null;
  }

  static List<CreateWeb3OrderResponseOrder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderResponseOrder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderResponseOrder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderResponseOrder> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderResponseOrder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderResponseOrder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderResponseOrder-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderResponseOrder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderResponseOrder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderResponseOrder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'status',
    'id',
    'kind',
    'createdAt',
    'updatedAt',
    'currency',
    'quantity',
    'chain',
    'contract',
    'orderHash',
    'maker',
    'priceWei',
    'startTime',
    'endTime',
    'signature',
  };
}


enum CreateWeb3OrderResponseOrderStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  filled._(r'filled'),
  invalid._(r'invalid'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3OrderResponseOrderStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3OrderResponseOrderStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3OrderResponseOrderStatusEnum? fromJson(dynamic value) => CreateWeb3OrderResponseOrderStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3OrderResponseOrderStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3OrderResponseOrderStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderResponseOrderStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderResponseOrderStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3OrderResponseOrderStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3OrderResponseOrderStatusEnum].
class CreateWeb3OrderResponseOrderStatusEnumTypeTransformer {
  factory CreateWeb3OrderResponseOrderStatusEnumTypeTransformer() => _instance ??= const CreateWeb3OrderResponseOrderStatusEnumTypeTransformer._();

  const CreateWeb3OrderResponseOrderStatusEnumTypeTransformer._();

  String encode(CreateWeb3OrderResponseOrderStatusEnum data) => data._value;

  /// Returns the instance of [CreateWeb3OrderResponseOrderStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3OrderResponseOrderStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3OrderResponseOrderStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return CreateWeb3OrderResponseOrderStatusEnum.expired;
        case r'open': return CreateWeb3OrderResponseOrderStatusEnum.open;
        case r'cancelled': return CreateWeb3OrderResponseOrderStatusEnum.cancelled;
        case r'filled': return CreateWeb3OrderResponseOrderStatusEnum.filled;
        case r'invalid': return CreateWeb3OrderResponseOrderStatusEnum.invalid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3OrderResponseOrderStatusEnumTypeTransformer? _instance;
}



enum CreateWeb3OrderResponseOrderKindEnum {
  listing._(r'listing'),
  bundle._(r'bundle'),
  offer._(r'offer'),
  privateListing._(r'private_listing'),
  collectionOffer._(r'collection_offer'),
  traitOffer._(r'trait_offer'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3OrderResponseOrderKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3OrderResponseOrderKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3OrderResponseOrderKindEnum? fromJson(dynamic value) => CreateWeb3OrderResponseOrderKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3OrderResponseOrderKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3OrderResponseOrderKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderResponseOrderKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderResponseOrderKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3OrderResponseOrderKindEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3OrderResponseOrderKindEnum].
class CreateWeb3OrderResponseOrderKindEnumTypeTransformer {
  factory CreateWeb3OrderResponseOrderKindEnumTypeTransformer() => _instance ??= const CreateWeb3OrderResponseOrderKindEnumTypeTransformer._();

  const CreateWeb3OrderResponseOrderKindEnumTypeTransformer._();

  String encode(CreateWeb3OrderResponseOrderKindEnum data) => data._value;

  /// Returns the instance of [CreateWeb3OrderResponseOrderKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3OrderResponseOrderKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3OrderResponseOrderKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return CreateWeb3OrderResponseOrderKindEnum.listing;
        case r'bundle': return CreateWeb3OrderResponseOrderKindEnum.bundle;
        case r'offer': return CreateWeb3OrderResponseOrderKindEnum.offer;
        case r'private_listing': return CreateWeb3OrderResponseOrderKindEnum.privateListing;
        case r'collection_offer': return CreateWeb3OrderResponseOrderKindEnum.collectionOffer;
        case r'trait_offer': return CreateWeb3OrderResponseOrderKindEnum.traitOffer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3OrderResponseOrderKindEnumTypeTransformer? _instance;
}


