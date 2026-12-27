//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSalesItem {
  /// Returns a new [ListSalesItem] instance.
  ListSalesItem({
    this.clientReferenceId,
    this.listingDashboardUrl,
    this.appShare,
    required this.id,
    required this.platform,
    required this.userId,
    this.currency,
    this.storefrontId,
    this.netProfit,
    this.shippingCost,
    this.shippingCharged,
    this.inventoryItemId,
    this.listingId,
    this.platformListingId,
    this.platformOrderId,
    this.costOfGoods,
    this.cancelledAt,
    this.deletedAt,
    this.orderId,
    this.salePrice,
    this.platformFee,
    this.taxCollected,
    this.feeSource,
    required this.detectedBy,
    required this.detectedAt,
    this.documents = const [],
    this.refundedAmount,
    required this.detailsPending,
    this.variantSku,
    this.variantId,
    this.saleKind,
  });

  String? clientReferenceId;

  String? listingDashboardUrl;

  GetOrderResponseAppShare? appShare;

  String id;

  String platform;

  String userId;

  String? currency;

  String? storefrontId;

  String? netProfit;

  String? shippingCost;

  String? shippingCharged;

  String? inventoryItemId;

  String? listingId;

  String? platformListingId;

  String? platformOrderId;

  String? costOfGoods;

  DateTime? cancelledAt;

  DateTime? deletedAt;

  String? orderId;

  String? salePrice;

  String? platformFee;

  String? taxCollected;

  String? feeSource;

  String detectedBy;

  DateTime detectedAt;

  List<ListSalesItemDocuments>? documents;

  String? refundedAmount;

  bool detailsPending;

  String? variantSku;

  String? variantId;

  ListSalesItemSaleKindEnum? saleKind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSalesItem &&
    other.clientReferenceId == clientReferenceId &&
    other.listingDashboardUrl == listingDashboardUrl &&
    other.appShare == appShare &&
    other.id == id &&
    other.platform == platform &&
    other.userId == userId &&
    other.currency == currency &&
    other.storefrontId == storefrontId &&
    other.netProfit == netProfit &&
    other.shippingCost == shippingCost &&
    other.shippingCharged == shippingCharged &&
    other.inventoryItemId == inventoryItemId &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.platformOrderId == platformOrderId &&
    other.costOfGoods == costOfGoods &&
    other.cancelledAt == cancelledAt &&
    other.deletedAt == deletedAt &&
    other.orderId == orderId &&
    other.salePrice == salePrice &&
    other.platformFee == platformFee &&
    other.taxCollected == taxCollected &&
    other.feeSource == feeSource &&
    other.detectedBy == detectedBy &&
    other.detectedAt == detectedAt &&
    _deepEquality.equals(other.documents, documents) &&
    other.refundedAmount == refundedAmount &&
    other.detailsPending == detailsPending &&
    other.variantSku == variantSku &&
    other.variantId == variantId &&
    other.saleKind == saleKind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode) +
    (listingDashboardUrl == null ? 0 : listingDashboardUrl!.hashCode) +
    (appShare == null ? 0 : appShare!.hashCode) +
    (id.hashCode) +
    (platform.hashCode) +
    (userId.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (netProfit == null ? 0 : netProfit!.hashCode) +
    (shippingCost == null ? 0 : shippingCost!.hashCode) +
    (shippingCharged == null ? 0 : shippingCharged!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (costOfGoods == null ? 0 : costOfGoods!.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (deletedAt == null ? 0 : deletedAt!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (salePrice == null ? 0 : salePrice!.hashCode) +
    (platformFee == null ? 0 : platformFee!.hashCode) +
    (taxCollected == null ? 0 : taxCollected!.hashCode) +
    (feeSource == null ? 0 : feeSource!.hashCode) +
    (detectedBy.hashCode) +
    (detectedAt.hashCode) +
    (documents == null ? 0 : documents!.hashCode) +
    (refundedAmount == null ? 0 : refundedAmount!.hashCode) +
    (detailsPending.hashCode) +
    (variantSku == null ? 0 : variantSku!.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (saleKind == null ? 0 : saleKind!.hashCode);

  @override
  String toString() => 'ListSalesItem[clientReferenceId=$clientReferenceId, listingDashboardUrl=$listingDashboardUrl, appShare=$appShare, id=$id, platform=$platform, userId=$userId, currency=$currency, storefrontId=$storefrontId, netProfit=$netProfit, shippingCost=$shippingCost, shippingCharged=$shippingCharged, inventoryItemId=$inventoryItemId, listingId=$listingId, platformListingId=$platformListingId, platformOrderId=$platformOrderId, costOfGoods=$costOfGoods, cancelledAt=$cancelledAt, deletedAt=$deletedAt, orderId=$orderId, salePrice=$salePrice, platformFee=$platformFee, taxCollected=$taxCollected, feeSource=$feeSource, detectedBy=$detectedBy, detectedAt=$detectedAt, documents=$documents, refundedAmount=$refundedAmount, detailsPending=$detailsPending, variantSku=$variantSku, variantId=$variantId, saleKind=$saleKind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.clientReferenceId != null) {
      json[r'clientReferenceId'] = this.clientReferenceId;
    } else {
      json[r'clientReferenceId'] = null;
    }
    if (this.listingDashboardUrl != null) {
      json[r'listingDashboardUrl'] = this.listingDashboardUrl;
    } else {
      json[r'listingDashboardUrl'] = null;
    }
    if (this.appShare != null) {
      json[r'appShare'] = this.appShare;
    } else {
      json[r'appShare'] = null;
    }
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'userId'] = this.userId;
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.netProfit != null) {
      json[r'netProfit'] = this.netProfit;
    } else {
      json[r'netProfit'] = null;
    }
    if (this.shippingCost != null) {
      json[r'shippingCost'] = this.shippingCost;
    } else {
      json[r'shippingCost'] = null;
    }
    if (this.shippingCharged != null) {
      json[r'shippingCharged'] = this.shippingCharged;
    } else {
      json[r'shippingCharged'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
    if (this.costOfGoods != null) {
      json[r'costOfGoods'] = this.costOfGoods;
    } else {
      json[r'costOfGoods'] = null;
    }
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt!.toUtc().toIso8601String();
    } else {
      json[r'cancelledAt'] = null;
    }
    if (this.deletedAt != null) {
      json[r'deletedAt'] = this.deletedAt!.toUtc().toIso8601String();
    } else {
      json[r'deletedAt'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.salePrice != null) {
      json[r'salePrice'] = this.salePrice;
    } else {
      json[r'salePrice'] = null;
    }
    if (this.platformFee != null) {
      json[r'platformFee'] = this.platformFee;
    } else {
      json[r'platformFee'] = null;
    }
    if (this.taxCollected != null) {
      json[r'taxCollected'] = this.taxCollected;
    } else {
      json[r'taxCollected'] = null;
    }
    if (this.feeSource != null) {
      json[r'feeSource'] = this.feeSource;
    } else {
      json[r'feeSource'] = null;
    }
      json[r'detectedBy'] = this.detectedBy;
      json[r'detectedAt'] = this.detectedAt.toUtc().toIso8601String();
    if (this.documents != null) {
      json[r'documents'] = this.documents;
    } else {
      json[r'documents'] = null;
    }
    if (this.refundedAmount != null) {
      json[r'refundedAmount'] = this.refundedAmount;
    } else {
      json[r'refundedAmount'] = null;
    }
      json[r'detailsPending'] = this.detailsPending;
    if (this.variantSku != null) {
      json[r'variantSku'] = this.variantSku;
    } else {
      json[r'variantSku'] = null;
    }
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
    if (this.saleKind != null) {
      json[r'saleKind'] = this.saleKind;
    } else {
      json[r'saleKind'] = null;
    }
    return json;
  }

  /// Returns a new [ListSalesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSalesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSalesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSalesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListSalesItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListSalesItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListSalesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListSalesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'detectedBy'), 'Required key "ListSalesItem[detectedBy]" is missing from JSON.');
        assert(json[r'detectedBy'] != null, 'Required key "ListSalesItem[detectedBy]" has a null value in JSON.');
        assert(json.containsKey(r'detectedAt'), 'Required key "ListSalesItem[detectedAt]" is missing from JSON.');
        assert(json[r'detectedAt'] != null, 'Required key "ListSalesItem[detectedAt]" has a null value in JSON.');
        assert(json.containsKey(r'detailsPending'), 'Required key "ListSalesItem[detailsPending]" is missing from JSON.');
        assert(json[r'detailsPending'] != null, 'Required key "ListSalesItem[detailsPending]" has a null value in JSON.');
        return true;
      }());

      return ListSalesItem(
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
        listingDashboardUrl: mapValueOfType<String>(json, r'listingDashboardUrl'),
        appShare: GetOrderResponseAppShare.fromJson(json[r'appShare']),
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        currency: mapValueOfType<String>(json, r'currency'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        netProfit: mapValueOfType<String>(json, r'netProfit'),
        shippingCost: mapValueOfType<String>(json, r'shippingCost'),
        shippingCharged: mapValueOfType<String>(json, r'shippingCharged'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        costOfGoods: mapValueOfType<String>(json, r'costOfGoods'),
        cancelledAt: mapDateTime(json, r'cancelledAt', r''),
        deletedAt: mapDateTime(json, r'deletedAt', r''),
        orderId: mapValueOfType<String>(json, r'orderId'),
        salePrice: mapValueOfType<String>(json, r'salePrice'),
        platformFee: mapValueOfType<String>(json, r'platformFee'),
        taxCollected: mapValueOfType<String>(json, r'taxCollected'),
        feeSource: mapValueOfType<String>(json, r'feeSource'),
        detectedBy: mapValueOfType<String>(json, r'detectedBy')!,
        detectedAt: mapDateTime(json, r'detectedAt', r'')!,
        documents: ListSalesItemDocuments.listFromJson(json[r'documents']),
        refundedAmount: mapValueOfType<String>(json, r'refundedAmount'),
        detailsPending: mapValueOfType<bool>(json, r'detailsPending')!,
        variantSku: mapValueOfType<String>(json, r'variantSku'),
        variantId: mapValueOfType<String>(json, r'variantId'),
        saleKind: ListSalesItemSaleKindEnum.fromJson(json[r'saleKind']),
      );
    }
    return null;
  }

  static List<ListSalesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSalesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSalesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSalesItem> mapFromJson(dynamic json) {
    final map = <String, ListSalesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSalesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSalesItem-objects as value to a dart map
  static Map<String, List<ListSalesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSalesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSalesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'userId',
    'detectedBy',
    'detectedAt',
    'detailsPending',
  };
}


enum ListSalesItemSaleKindEnum {
  giveaway._(r'giveaway'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSalesItemSaleKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSalesItemSaleKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSalesItemSaleKindEnum? fromJson(dynamic value) => ListSalesItemSaleKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSalesItemSaleKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSalesItemSaleKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSalesItemSaleKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSalesItemSaleKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSalesItemSaleKindEnum] to String,
/// and [decode] dynamic data back to [ListSalesItemSaleKindEnum].
class ListSalesItemSaleKindEnumTypeTransformer {
  factory ListSalesItemSaleKindEnumTypeTransformer() => _instance ??= const ListSalesItemSaleKindEnumTypeTransformer._();

  const ListSalesItemSaleKindEnumTypeTransformer._();

  String encode(ListSalesItemSaleKindEnum data) => data._value;

  /// Returns the instance of [ListSalesItemSaleKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSalesItemSaleKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSalesItemSaleKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'giveaway': return ListSalesItemSaleKindEnum.giveaway;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSalesItemSaleKindEnumTypeTransformer? _instance;
}


