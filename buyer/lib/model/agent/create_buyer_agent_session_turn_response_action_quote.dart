//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionTurnResponseActionQuote {
  /// Returns a new [CreateBuyerAgentSessionTurnResponseActionQuote] instance.
  CreateBuyerAgentSessionTurnResponseActionQuote({
    required this.kind,
    required this.slug,
    required this.title,
    this.thumbnail,
    required this.totalCents,
    this.itemsCents,
    this.shippingCents,
    this.taxCents,
    this.cardLabel,
    this.paymentMethodId,
    this.shipTo,
    this.checkoutPath,
    this.bucksCents,
    this.priceProtectionDays,
    this.protectionPlans = const [],
    this.layaway,
    this.gift,
    this.suggested,
    this.priceCheck,
  });

  CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum kind;

  String slug;

  String title;

  String? thumbnail;

  /// Buy: the quoted delivered total; offer: the amount offered.
  num totalCents;

  num? itemsCents;

  num? shippingCents;

  num? taxCents;

  /// \"Visa •••• 4242\" — the saved card that will be charged.
  String? cardLabel;

  String? paymentMethodId;

  /// \"Jane Doe, Austin TX\" — where it ships.
  String? shipTo;

  /// No saved card / address: finish at the normal checkout instead.
  String? checkoutPath;

  /// Crossly Bucks this purchase earns (base rate plus the buyer's boosts; card-paid cents only).
  num? bucksCents;

  /// Price protection: a drop within this many days comes back as Bucks, automatically.
  num? priceProtectionDays;

  /// Optional protection plans the insurer offers for this item (pick one at confirm).
  List<Map<String, Object>>? protectionPlans;

  CreateBuyerAgentSessionActResponseQuoteLayaway? layaway;

  ForOccasion? gift;

  /// Offer: the amount was suggested from real sales, not typed by the buyer.
  bool? suggested;

  CreateBuyerAgentSessionActResponseQuotePriceCheck? priceCheck;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionTurnResponseActionQuote &&
    other.kind == kind &&
    other.slug == slug &&
    other.title == title &&
    other.thumbnail == thumbnail &&
    other.totalCents == totalCents &&
    other.itemsCents == itemsCents &&
    other.shippingCents == shippingCents &&
    other.taxCents == taxCents &&
    other.cardLabel == cardLabel &&
    other.paymentMethodId == paymentMethodId &&
    other.shipTo == shipTo &&
    other.checkoutPath == checkoutPath &&
    other.bucksCents == bucksCents &&
    other.priceProtectionDays == priceProtectionDays &&
    _deepEquality.equals(other.protectionPlans, protectionPlans) &&
    other.layaway == layaway &&
    other.gift == gift &&
    other.suggested == suggested &&
    other.priceCheck == priceCheck;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (totalCents.hashCode) +
    (itemsCents == null ? 0 : itemsCents!.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (taxCents == null ? 0 : taxCents!.hashCode) +
    (cardLabel == null ? 0 : cardLabel!.hashCode) +
    (paymentMethodId == null ? 0 : paymentMethodId!.hashCode) +
    (shipTo == null ? 0 : shipTo!.hashCode) +
    (checkoutPath == null ? 0 : checkoutPath!.hashCode) +
    (bucksCents == null ? 0 : bucksCents!.hashCode) +
    (priceProtectionDays == null ? 0 : priceProtectionDays!.hashCode) +
    (protectionPlans == null ? 0 : protectionPlans!.hashCode) +
    (layaway == null ? 0 : layaway!.hashCode) +
    (gift == null ? 0 : gift!.hashCode) +
    (suggested == null ? 0 : suggested!.hashCode) +
    (priceCheck == null ? 0 : priceCheck!.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionTurnResponseActionQuote[kind=$kind, slug=$slug, title=$title, thumbnail=$thumbnail, totalCents=$totalCents, itemsCents=$itemsCents, shippingCents=$shippingCents, taxCents=$taxCents, cardLabel=$cardLabel, paymentMethodId=$paymentMethodId, shipTo=$shipTo, checkoutPath=$checkoutPath, bucksCents=$bucksCents, priceProtectionDays=$priceProtectionDays, protectionPlans=$protectionPlans, layaway=$layaway, gift=$gift, suggested=$suggested, priceCheck=$priceCheck]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
      json[r'totalCents'] = this.totalCents;
    if (this.itemsCents != null) {
      json[r'itemsCents'] = this.itemsCents;
    } else {
      json[r'itemsCents'] = null;
    }
    if (this.shippingCents != null) {
      json[r'shippingCents'] = this.shippingCents;
    } else {
      json[r'shippingCents'] = null;
    }
    if (this.taxCents != null) {
      json[r'taxCents'] = this.taxCents;
    } else {
      json[r'taxCents'] = null;
    }
    if (this.cardLabel != null) {
      json[r'cardLabel'] = this.cardLabel;
    } else {
      json[r'cardLabel'] = null;
    }
    if (this.paymentMethodId != null) {
      json[r'paymentMethodId'] = this.paymentMethodId;
    } else {
      json[r'paymentMethodId'] = null;
    }
    if (this.shipTo != null) {
      json[r'shipTo'] = this.shipTo;
    } else {
      json[r'shipTo'] = null;
    }
    if (this.checkoutPath != null) {
      json[r'checkoutPath'] = this.checkoutPath;
    } else {
      json[r'checkoutPath'] = null;
    }
    if (this.bucksCents != null) {
      json[r'bucksCents'] = this.bucksCents;
    } else {
      json[r'bucksCents'] = null;
    }
    if (this.priceProtectionDays != null) {
      json[r'priceProtectionDays'] = this.priceProtectionDays;
    } else {
      json[r'priceProtectionDays'] = null;
    }
    if (this.protectionPlans != null) {
      json[r'protectionPlans'] = this.protectionPlans;
    } else {
      json[r'protectionPlans'] = null;
    }
    if (this.layaway != null) {
      json[r'layaway'] = this.layaway;
    } else {
      json[r'layaway'] = null;
    }
    if (this.gift != null) {
      json[r'gift'] = this.gift;
    } else {
      json[r'gift'] = null;
    }
    if (this.suggested != null) {
      json[r'suggested'] = this.suggested;
    } else {
      json[r'suggested'] = null;
    }
    if (this.priceCheck != null) {
      json[r'priceCheck'] = this.priceCheck;
    } else {
      json[r'priceCheck'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionTurnResponseActionQuote] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionTurnResponseActionQuote? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateBuyerAgentSessionTurnResponseActionQuote[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseActionQuote[kind]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateBuyerAgentSessionTurnResponseActionQuote[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseActionQuote[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBuyerAgentSessionTurnResponseActionQuote[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseActionQuote[title]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateBuyerAgentSessionTurnResponseActionQuote[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseActionQuote[totalCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionTurnResponseActionQuote(
        kind: CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum.fromJson(json[r'kind'])!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        totalCents: num.parse('${json[r'totalCents']}'),
        itemsCents: json[r'itemsCents'] == null
            ? null
            : num.parse('${json[r'itemsCents']}'),
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        taxCents: json[r'taxCents'] == null
            ? null
            : num.parse('${json[r'taxCents']}'),
        cardLabel: mapValueOfType<String>(json, r'cardLabel'),
        paymentMethodId: mapValueOfType<String>(json, r'paymentMethodId'),
        shipTo: mapValueOfType<String>(json, r'shipTo'),
        checkoutPath: mapValueOfType<String>(json, r'checkoutPath'),
        bucksCents: json[r'bucksCents'] == null
            ? null
            : num.parse('${json[r'bucksCents']}'),
        priceProtectionDays: json[r'priceProtectionDays'] == null
            ? null
            : num.parse('${json[r'priceProtectionDays']}'),
        protectionPlans: json[r'protectionPlans'] is List ? (json[r'protectionPlans'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        layaway: CreateBuyerAgentSessionActResponseQuoteLayaway.fromJson(json[r'layaway']),
        gift: ForOccasion.fromJson(json[r'gift']),
        suggested: mapValueOfType<bool>(json, r'suggested'),
        priceCheck: CreateBuyerAgentSessionActResponseQuotePriceCheck.fromJson(json[r'priceCheck']),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionTurnResponseActionQuote> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionTurnResponseActionQuote>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionTurnResponseActionQuote.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionTurnResponseActionQuote> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionTurnResponseActionQuote>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionTurnResponseActionQuote.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionTurnResponseActionQuote-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionTurnResponseActionQuote>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionTurnResponseActionQuote>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionTurnResponseActionQuote.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'slug',
    'title',
    'totalCents',
  };
}


enum CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum {
  offer._(r'offer'),
  buy._(r'buy'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum? fromJson(dynamic value) => CreateBuyerAgentSessionTurnResponseActionQuoteKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum].
class CreateBuyerAgentSessionTurnResponseActionQuoteKindEnumTypeTransformer {
  factory CreateBuyerAgentSessionTurnResponseActionQuoteKindEnumTypeTransformer() => _instance ??= const CreateBuyerAgentSessionTurnResponseActionQuoteKindEnumTypeTransformer._();

  const CreateBuyerAgentSessionTurnResponseActionQuoteKindEnumTypeTransformer._();

  String encode(CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum data) => data._value;

  /// Returns the instance of [CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'offer': return CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum.offer;
        case r'buy': return CreateBuyerAgentSessionTurnResponseActionQuoteKindEnum.buy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerAgentSessionTurnResponseActionQuoteKindEnumTypeTransformer? _instance;
}


