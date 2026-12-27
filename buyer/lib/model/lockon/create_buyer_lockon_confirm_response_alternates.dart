//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponseAlternates {
  /// Returns a new [CreateBuyerLockonConfirmResponseAlternates] instance.
  CreateBuyerLockonConfirmResponseAlternates({
    required this.storeId,
    required this.host,
    required this.storeName,
    required this.title,
    required this.priceCents,
    this.shippingCents,
    required this.currency,
    this.condition,
    required this.url,
    this.imageUrl,
    required this.buyerCashbackCents,
    required this.deliveredCents,
    required this.shippingUnknown,
  });

  String storeId;

  /// The retailer's hostname, e.g. `rei.com`.
  String host;

  String storeName;

  String title;

  num priceCents;

  /// Null = UNKNOWN, never free.
  num? shippingCents;

  String currency;

  String? condition;

  String url;

  String? imageUrl;

  /// What the buyer gets back, in cents, if they buy through us.  Shown because a cashback figure the buyer cannot see is a figure they have no reason to believe. Derived from the store's rate, never stored per offer — rates change and a copied one goes stale silently.
  num buyerCashbackCents;

  /// Item + shipping when known; item alone otherwise. See `shippingUnknown`.
  num deliveredCents;

  bool shippingUnknown;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponseAlternates &&
    other.storeId == storeId &&
    other.host == host &&
    other.storeName == storeName &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.shippingCents == shippingCents &&
    other.currency == currency &&
    other.condition == condition &&
    other.url == url &&
    other.imageUrl == imageUrl &&
    other.buyerCashbackCents == buyerCashbackCents &&
    other.deliveredCents == deliveredCents &&
    other.shippingUnknown == shippingUnknown;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storeId.hashCode) +
    (host.hashCode) +
    (storeName.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (currency.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (url.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (buyerCashbackCents.hashCode) +
    (deliveredCents.hashCode) +
    (shippingUnknown.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponseAlternates[storeId=$storeId, host=$host, storeName=$storeName, title=$title, priceCents=$priceCents, shippingCents=$shippingCents, currency=$currency, condition=$condition, url=$url, imageUrl=$imageUrl, buyerCashbackCents=$buyerCashbackCents, deliveredCents=$deliveredCents, shippingUnknown=$shippingUnknown]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storeId'] = this.storeId;
      json[r'host'] = this.host;
      json[r'storeName'] = this.storeName;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.shippingCents != null) {
      json[r'shippingCents'] = this.shippingCents;
    } else {
      json[r'shippingCents'] = null;
    }
      json[r'currency'] = this.currency;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
      json[r'url'] = this.url;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'buyerCashbackCents'] = this.buyerCashbackCents;
      json[r'deliveredCents'] = this.deliveredCents;
      json[r'shippingUnknown'] = this.shippingUnknown;
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmResponseAlternates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponseAlternates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storeId'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[storeId]" is missing from JSON.');
        assert(json[r'storeId'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[storeId]" has a null value in JSON.');
        assert(json.containsKey(r'host'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[host]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[currency]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[url]" has a null value in JSON.');
        assert(json.containsKey(r'buyerCashbackCents'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[buyerCashbackCents]" is missing from JSON.');
        assert(json[r'buyerCashbackCents'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[buyerCashbackCents]" has a null value in JSON.');
        assert(json.containsKey(r'deliveredCents'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[deliveredCents]" is missing from JSON.');
        assert(json[r'deliveredCents'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[deliveredCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingUnknown'), 'Required key "CreateBuyerLockonConfirmResponseAlternates[shippingUnknown]" is missing from JSON.');
        assert(json[r'shippingUnknown'] != null, 'Required key "CreateBuyerLockonConfirmResponseAlternates[shippingUnknown]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponseAlternates(
        storeId: mapValueOfType<String>(json, r'storeId')!,
        host: mapValueOfType<String>(json, r'host')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        condition: mapValueOfType<String>(json, r'condition'),
        url: mapValueOfType<String>(json, r'url')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        buyerCashbackCents: num.parse('${json[r'buyerCashbackCents']}'),
        deliveredCents: num.parse('${json[r'deliveredCents']}'),
        shippingUnknown: mapValueOfType<bool>(json, r'shippingUnknown')!,
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmResponseAlternates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseAlternates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseAlternates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponseAlternates> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponseAlternates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponseAlternates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponseAlternates-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponseAlternates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponseAlternates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponseAlternates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storeId',
    'host',
    'storeName',
    'title',
    'priceCents',
    'currency',
    'url',
    'buyerCashbackCents',
    'deliveredCents',
    'shippingUnknown',
  };
}

