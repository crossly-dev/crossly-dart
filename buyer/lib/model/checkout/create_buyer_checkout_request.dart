//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutRequest {
  /// Returns a new [CreateBuyerCheckoutRequest] instance.
  CreateBuyerCheckoutRequest({
    required this.listingSlug,
    required this.paymentMethodId,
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
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? listingVariantId;

  Object? quantity;

  /// V9: 'direct' skips a seller-required authentication on an eligible item; 'add' buys one (fee in the quote).
  CreateBuyerCheckoutRequestAuthenticationEnum? authentication;

  /// V15: a protection plan id offered for the item (from the quote's protectionOptions); the premium is added to the charge.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? protectionPlanId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateBuyerCheckoutRequestGift? gift;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateBuyerCheckoutRequestShipTo? shipTo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? localPickup;

  /// Shipping service id (e.g. `standard`, `expedited`) from `GET /api/v1/buyer/catalog/listings/:slug/shipping` (or the shop product-page quote). Omitted = the cheapest service. An id the seller does not offer to `shipTo.country` is refused with a 400 before anything is charged.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? shippingServiceId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateBuyerCheckoutRequestPickupPoint? pickupPoint;

  /// Refuse if the delivered total exceeds this.  The caller's own ceiling, checked against the real quote before anything is charged. Distinct from the key's spend cap: this one is about THIS purchase being worth making — an automated buyer that saw $40 on a monitor and arrives to find $95 of shipping should not buy it, and should not have to discover that from a receipt.
  Object? maxTotalCents;

  /// Pay in this currency instead of US dollars (ISO 4217, e.g. 'eur'). The card is charged the quote's exact converted total (incl. a 3% conversion charge) at the rate quoted inside this same request. maxTotalCents and every spend cap stay in USD cents. Refused (422 currency_unavailable) rather than silently charged in USD when it cannot be honoured.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? payInCurrency;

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
    (listingSlug.hashCode) +
    (paymentMethodId.hashCode) +
    (listingVariantId == null ? 0 : listingVariantId!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (authentication == null ? 0 : authentication!.hashCode) +
    (protectionPlanId == null ? 0 : protectionPlanId!.hashCode) +
    (gift == null ? 0 : gift!.hashCode) +
    (shipTo == null ? 0 : shipTo!.hashCode) +
    (localPickup == null ? 0 : localPickup!.hashCode) +
    (shippingServiceId == null ? 0 : shippingServiceId!.hashCode) +
    (pickupPoint == null ? 0 : pickupPoint!.hashCode) +
    (maxTotalCents == null ? 0 : maxTotalCents!.hashCode) +
    (payInCurrency == null ? 0 : payInCurrency!.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutRequest[listingSlug=$listingSlug, paymentMethodId=$paymentMethodId, listingVariantId=$listingVariantId, quantity=$quantity, authentication=$authentication, protectionPlanId=$protectionPlanId, gift=$gift, shipTo=$shipTo, localPickup=$localPickup, shippingServiceId=$shippingServiceId, pickupPoint=$pickupPoint, maxTotalCents=$maxTotalCents, payInCurrency=$payInCurrency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = this.listingSlug;
      json[r'paymentMethodId'] = this.paymentMethodId;
    if (this.listingVariantId != null) {
      json[r'listingVariantId'] = this.listingVariantId;
    } else {
      json[r'listingVariantId'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.authentication != null) {
      json[r'authentication'] = this.authentication;
    } else {
      json[r'authentication'] = null;
    }
    if (this.protectionPlanId != null) {
      json[r'protectionPlanId'] = this.protectionPlanId;
    } else {
      json[r'protectionPlanId'] = null;
    }
    if (this.gift != null) {
      json[r'gift'] = this.gift;
    } else {
      json[r'gift'] = null;
    }
    if (this.shipTo != null) {
      json[r'shipTo'] = this.shipTo;
    } else {
      json[r'shipTo'] = null;
    }
    if (this.localPickup != null) {
      json[r'localPickup'] = this.localPickup;
    } else {
      json[r'localPickup'] = null;
    }
    if (this.shippingServiceId != null) {
      json[r'shippingServiceId'] = this.shippingServiceId;
    } else {
      json[r'shippingServiceId'] = null;
    }
    if (this.pickupPoint != null) {
      json[r'pickupPoint'] = this.pickupPoint;
    } else {
      json[r'pickupPoint'] = null;
    }
    if (this.maxTotalCents != null) {
      json[r'maxTotalCents'] = this.maxTotalCents;
    } else {
      json[r'maxTotalCents'] = null;
    }
    if (this.payInCurrency != null) {
      json[r'payInCurrency'] = this.payInCurrency;
    } else {
      json[r'payInCurrency'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingSlug'), 'Required key "CreateBuyerCheckoutRequest[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "CreateBuyerCheckoutRequest[listingSlug]" has a null value in JSON.');
        assert(json.containsKey(r'paymentMethodId'), 'Required key "CreateBuyerCheckoutRequest[paymentMethodId]" is missing from JSON.');
        assert(json[r'paymentMethodId'] != null, 'Required key "CreateBuyerCheckoutRequest[paymentMethodId]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCheckoutRequest(
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        paymentMethodId: mapValueOfType<String>(json, r'paymentMethodId')!,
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

  static List<CreateBuyerCheckoutRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCheckoutRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCheckoutRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCheckoutRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCheckoutRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCheckoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCheckoutRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingSlug',
    'paymentMethodId',
  };
}

/// V9: 'direct' skips a seller-required authentication on an eligible item; 'add' buys one (fee in the quote).
enum CreateBuyerCheckoutRequestAuthenticationEnum {
  direct._(r'direct'),
  add._(r'add'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerCheckoutRequestAuthenticationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerCheckoutRequestAuthenticationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerCheckoutRequestAuthenticationEnum? fromJson(dynamic value) => CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerCheckoutRequestAuthenticationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerCheckoutRequestAuthenticationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCheckoutRequestAuthenticationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCheckoutRequestAuthenticationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerCheckoutRequestAuthenticationEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCheckoutRequestAuthenticationEnum].
class CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer {
  factory CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer() => _instance ??= const CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer._();

  const CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer._();

  String encode(CreateBuyerCheckoutRequestAuthenticationEnum data) => data._value;

  /// Returns the instance of [CreateBuyerCheckoutRequestAuthenticationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCheckoutRequestAuthenticationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerCheckoutRequestAuthenticationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'direct': return CreateBuyerCheckoutRequestAuthenticationEnum.direct;
        case r'add': return CreateBuyerCheckoutRequestAuthenticationEnum.add;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerCheckoutRequestAuthenticationEnumTypeTransformer? _instance;
}


