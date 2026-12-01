//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutRequest {
  /// Returns a new [CreateBuyerCheckoutRequest] instance.
  CreateBuyerCheckoutRequest({
    @required this.listingSlug,
    @required this.paymentMethodId,
    this.listingVariantId,
    this.quantity,
    this.authentication,
    this.protectionPlanId,
    this.gift,
    this.shipTo,
    this.localPickup,
    this.shippingServiceId,
    this.pickupPoint,
    this.maxTotalCents,
    this.payInCurrency,
  });

  String listingSlug;

  /// A method the buyer already saved. NOT card data — see the file header.
  String paymentMethodId;

  /// The option to buy, on a listing with options (GET /api/v1/buyer/catalog/listings/:slug `variants[].id`). Required there: refused (400, `details.options`) naming the options when it is missing or no longer offered.
  String listingVariantId;

  Object quantity;

  /// V9: 'direct' skips a seller-required authentication on an eligible item; 'add' buys one (fee in the quote).
  CreateBuyerCheckoutRequestAuthenticationEnum authentication;

  /// V15: a protection plan id offered for the item (from the quote's protectionOptions); the premium is added to the charge.
  String protectionPlanId;

  CreateBuyerCheckoutRequestGift gift;

  CreateBuyerCheckoutRequestShipTo shipTo;

  bool localPickup;

  /// Shipping service id (e.g. `standard`, `expedited`) from `GET /api/v1/buyer/catalog/listings/:slug/shipping` (or the shop product-page quote). Omitted = the cheapest service. An id the seller does not offer to `shipTo.country` is refused with a 400 before anything is charged.
  String shippingServiceId;

  CreateBuyerCheckoutRequestPickupPoint pickupPoint;

  /// Refuse if the delivered total exceeds this.  The caller's own ceiling, checked against the real quote before anything is charged. Distinct from the key's spend cap: this one is about THIS purchase being worth making — an automated buyer that saw $40 on a monitor and arrives to find $95 of shipping should not buy it, and should not have to discover that from a receipt.
  Object maxTotalCents;

  /// Pay in this currency instead of US dollars (ISO 4217, e.g. 'eur'). The card is charged the quote's exact converted total (incl. a 3% conversion charge) at the rate quoted inside this same request. maxTotalCents and every spend cap stay in USD cents. Refused (422 currency_unavailable) rather than silently charged in USD when it cannot be honoured.
  String payInCurrency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCheckoutRequest &&
     other.listingSlug == listingSlug &&
     other.paymentMethodId == paymentMethodId &&
     other.listingVariantId == listingVariantId &&
     other.quantity == quantity &&
     other.authentication == authentication &&
     other.protectionPlanId == protectionPlanId &&
     other.gift == gift &&
     other.shipTo == shipTo &&
     other.localPickup == localPickup &&
     other.shippingServiceId == shippingServiceId &&
     other.pickupPoint == pickupPoint &&
     other.maxTotalCents == maxTotalCents &&
     other.payInCurrency == payInCurrency;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingSlug == null ? 0 : listingSlug.hashCode) +
    (paymentMethodId == null ? 0 : paymentMethodId.hashCode) +
    (listingVariantId == null ? 0 : listingVariantId.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (authentication == null ? 0 : authentication.hashCode) +
    (protectionPlanId == null ? 0 : protectionPlanId.hashCode) +
    (gift == null ? 0 : gift.hashCode) +
    (shipTo == null ? 0 : shipTo.hashCode) +
    (localPickup == null ? 0 : localPickup.hashCode) +
    (shippingServiceId == null ? 0 : shippingServiceId.hashCode) +
    (pickupPoint == null ? 0 : pickupPoint.hashCode) +
    (maxTotalCents == null ? 0 : maxTotalCents.hashCode) +
    (payInCurrency == null ? 0 : payInCurrency.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutRequest[listingSlug=$listingSlug, paymentMethodId=$paymentMethodId, listingVariantId=$listingVariantId, quantity=$quantity, authentication=$authentication, protectionPlanId=$protectionPlanId, gift=$gift, shipTo=$shipTo, localPickup=$localPickup, shippingServiceId=$shippingServiceId, pickupPoint=$pickupPoint, maxTotalCents=$maxTotalCents, payInCurrency=$payInCurrency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = listingSlug;
      json[r'paymentMethodId'] = paymentMethodId;
    if (listingVariantId != null) {
      json[r'listingVariantId'] = listingVariantId;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (authentication != null) {
      json[r'authentication'] = authentication;
    }
    if (protectionPlanId != null) {
      json[r'protectionPlanId'] = protectionPlanId;
    }
    if (gift != null) {
      json[r'gift'] = gift;
    }
    if (shipTo != null) {
      json[r'shipTo'] = shipTo;
    }
    if (localPickup != null) {
      json[r'localPickup'] = localPickup;
    }
    if (shippingServiceId != null) {
      json[r'shippingServiceId'] = shippingServiceId;
    }
    if (pickupPoint != null) {
      json[r'pickupPoint'] = pickupPoint;
    }
    if (maxTotalCents != null) {
      json[r'maxTotalCents'] = maxTotalCents;
    }
    if (payInCurrency != null) {
      json[r'payInCurrency'] = payInCurrency;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerCheckoutRequest(
        listingSlug: mapValueOfType<String>(json, r'listingSlug'),
        paymentMethodId: mapValueOfType<String>(json, r'paymentMethodId'),
        listingVariantId: mapValueOfType<String>(json, r'listingVariantId'),
        quantity: mapValueOfType<Object>(json, r'quantity'),
        authentication: CreateBuyerCheckoutRequestAuthenticationEnum.fromJson(json[r'authentication']),
        protectionPlanId: mapValueOfType<String>(json, r'protectionPlanId'),
        gift: CreateBuyerCheckoutRequestGift.fromJson(json[r'gift']),
        shipTo: CreateBuyerCheckoutRequestShipTo.fromJson(json[r'shipTo']),
        localPickup: mapValueOfType<bool>(json, r'localPickup'),
        shippingServiceId: mapValueOfType<String>(json, r'shippingServiceId'),
        pickupPoint: CreateBuyerCheckoutRequestPickupPoint.fromJson(json[r'pickupPoint']),
        maxTotalCents: mapValueOfType<Object>(json, r'maxTotalCents'),
        payInCurrency: mapValueOfType<String>(json, r'payInCurrency'),
      );
    }
    return null;
  }

  static List<CreateBuyerCheckoutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCheckoutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCheckoutRequest>[];

  static Map<String, CreateBuyerCheckoutRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerCheckoutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerCheckoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerCheckoutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// V9: 'direct' skips a seller-required authentication on an eligible item; 'add' buys one (fee in the quote).
class CreateBuyerCheckoutRequestAuthenticationEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerCheckoutRequestAuthenticationEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const direct = CreateBuyerCheckoutRequestAuthenticationEnum._(r'direct');
  static const add = CreateBuyerCheckoutRequestAuthenticationEnum._(r'add');

  /// List of all possible values in this [enum][CreateBuyerCheckoutRequestAuthenticationEnum].
  static const values = <CreateBuyerCheckoutRequestAuthenticationEnum>[
    direct,
    add,
  ];

  static CreateBuyerCheckoutRequestAuthenticationEnum fromJson(dynamic value) =>
    CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer().decode(value);

  static List<CreateBuyerCheckoutRequestAuthenticationEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCheckoutRequestAuthenticationEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCheckoutRequestAuthenticationEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerCheckoutRequestAuthenticationEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCheckoutRequestAuthenticationEnum].
class CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer {
  factory CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer() => _instance ??= const CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer._();

  const CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer._();

  String encode(CreateBuyerCheckoutRequestAuthenticationEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerCheckoutRequestAuthenticationEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCheckoutRequestAuthenticationEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'direct': return CreateBuyerCheckoutRequestAuthenticationEnum.direct;
        case r'add': return CreateBuyerCheckoutRequestAuthenticationEnum.add;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer] instance.
  static CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer _instance;
}


