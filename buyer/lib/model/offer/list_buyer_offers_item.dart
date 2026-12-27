//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerOffersItem {
  /// Returns a new [ListBuyerOffersItem] instance.
  ListBuyerOffersItem({
    required this.id,
    required this.platformListingId,
    required this.sellerUserId,
    required this.amountCents,
    required this.status,
    required this.expiresAt,
    required this.createdAt,
    this.items = const [],
    required this.isBundle,
    required this.redeemable,
    required this.expired,
    required this.awaitingBuyer,
    this.platformListingIds = const [],
    this.listedTotalCents,
    this.message,
    this.parentOfferId,
    this.origin,
    this.decidedAt,
    this.consumedAt,
  });

  String id;

  String platformListingId;

  String sellerUserId;

  /// The offer amount for the whole set, in cents.
  num amountCents;

  String status;

  String expiresAt;

  String createdAt;

  List<ListBuyerOffersItemItems> items;

  bool isBundle;

  /// Accepted, unpaid, unexpired and every item still live — pay for it now.
  bool redeemable;

  bool expired;

  /// A seller counter waiting on YOU: accept, decline or counter back.
  bool awaitingBuyer;

  List<String>? platformListingIds;

  /// Asking-price total when the offer was made, in cents.
  num? listedTotalCents;

  String? message;

  String? parentOfferId;

  /// null = you made it; seller_counter / buyer_counter / second_chance / seller_offer (to watchers) / live_auction otherwise.
  String? origin;

  String? decidedAt;

  String? consumedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerOffersItem &&
    other.id == id &&
    other.platformListingId == platformListingId &&
    other.sellerUserId == sellerUserId &&
    other.amountCents == amountCents &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.items, items) &&
    other.isBundle == isBundle &&
    other.redeemable == redeemable &&
    other.expired == expired &&
    other.awaitingBuyer == awaitingBuyer &&
    _deepEquality.equals(other.platformListingIds, platformListingIds) &&
    other.listedTotalCents == listedTotalCents &&
    other.message == message &&
    other.parentOfferId == parentOfferId &&
    other.origin == origin &&
    other.decidedAt == decidedAt &&
    other.consumedAt == consumedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platformListingId.hashCode) +
    (sellerUserId.hashCode) +
    (amountCents.hashCode) +
    (status.hashCode) +
    (expiresAt.hashCode) +
    (createdAt.hashCode) +
    (items.hashCode) +
    (isBundle.hashCode) +
    (redeemable.hashCode) +
    (expired.hashCode) +
    (awaitingBuyer.hashCode) +
    (platformListingIds == null ? 0 : platformListingIds!.hashCode) +
    (listedTotalCents == null ? 0 : listedTotalCents!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (parentOfferId == null ? 0 : parentOfferId!.hashCode) +
    (origin == null ? 0 : origin!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (consumedAt == null ? 0 : consumedAt!.hashCode);

  @override
  String toString() => 'ListBuyerOffersItem[id=$id, platformListingId=$platformListingId, sellerUserId=$sellerUserId, amountCents=$amountCents, status=$status, expiresAt=$expiresAt, createdAt=$createdAt, items=$items, isBundle=$isBundle, redeemable=$redeemable, expired=$expired, awaitingBuyer=$awaitingBuyer, platformListingIds=$platformListingIds, listedTotalCents=$listedTotalCents, message=$message, parentOfferId=$parentOfferId, origin=$origin, decidedAt=$decidedAt, consumedAt=$consumedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platformListingId'] = this.platformListingId;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'amountCents'] = this.amountCents;
      json[r'status'] = this.status;
      json[r'expiresAt'] = this.expiresAt;
      json[r'createdAt'] = this.createdAt;
      json[r'items'] = this.items;
      json[r'isBundle'] = this.isBundle;
      json[r'redeemable'] = this.redeemable;
      json[r'expired'] = this.expired;
      json[r'awaitingBuyer'] = this.awaitingBuyer;
    if (this.platformListingIds != null) {
      json[r'platformListingIds'] = this.platformListingIds;
    } else {
      json[r'platformListingIds'] = null;
    }
    if (this.listedTotalCents != null) {
      json[r'listedTotalCents'] = this.listedTotalCents;
    } else {
      json[r'listedTotalCents'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.parentOfferId != null) {
      json[r'parentOfferId'] = this.parentOfferId;
    } else {
      json[r'parentOfferId'] = null;
    }
    if (this.origin != null) {
      json[r'origin'] = this.origin;
    } else {
      json[r'origin'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.consumedAt != null) {
      json[r'consumedAt'] = this.consumedAt;
    } else {
      json[r'consumedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerOffersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerOffersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerOffersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerOffersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "ListBuyerOffersItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListBuyerOffersItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBuyerOffersItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBuyerOffersItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListBuyerOffersItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListBuyerOffersItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerOffersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerOffersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListBuyerOffersItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListBuyerOffersItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerOffersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerOffersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "ListBuyerOffersItem[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "ListBuyerOffersItem[items]" has a null value in JSON.');
        assert(json.containsKey(r'isBundle'), 'Required key "ListBuyerOffersItem[isBundle]" is missing from JSON.');
        assert(json[r'isBundle'] != null, 'Required key "ListBuyerOffersItem[isBundle]" has a null value in JSON.');
        assert(json.containsKey(r'redeemable'), 'Required key "ListBuyerOffersItem[redeemable]" is missing from JSON.');
        assert(json[r'redeemable'] != null, 'Required key "ListBuyerOffersItem[redeemable]" has a null value in JSON.');
        assert(json.containsKey(r'expired'), 'Required key "ListBuyerOffersItem[expired]" is missing from JSON.');
        assert(json[r'expired'] != null, 'Required key "ListBuyerOffersItem[expired]" has a null value in JSON.');
        assert(json.containsKey(r'awaitingBuyer'), 'Required key "ListBuyerOffersItem[awaitingBuyer]" is missing from JSON.');
        assert(json[r'awaitingBuyer'] != null, 'Required key "ListBuyerOffersItem[awaitingBuyer]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerOffersItem(
        id: mapValueOfType<String>(json, r'id')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        items: ListBuyerOffersItemItems.listFromJson(json[r'items']),
        isBundle: mapValueOfType<bool>(json, r'isBundle')!,
        redeemable: mapValueOfType<bool>(json, r'redeemable')!,
        expired: mapValueOfType<bool>(json, r'expired')!,
        awaitingBuyer: mapValueOfType<bool>(json, r'awaitingBuyer')!,
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listedTotalCents: json[r'listedTotalCents'] == null
            ? null
            : num.parse('${json[r'listedTotalCents']}'),
        message: mapValueOfType<String>(json, r'message'),
        parentOfferId: mapValueOfType<String>(json, r'parentOfferId'),
        origin: mapValueOfType<String>(json, r'origin'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        consumedAt: mapValueOfType<String>(json, r'consumedAt'),
      );
    }
    return null;
  }

  static List<ListBuyerOffersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerOffersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerOffersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerOffersItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerOffersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerOffersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerOffersItem-objects as value to a dart map
  static Map<String, List<ListBuyerOffersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerOffersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerOffersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platformListingId',
    'sellerUserId',
    'amountCents',
    'status',
    'expiresAt',
    'createdAt',
    'items',
    'isBundle',
    'redeemable',
    'expired',
    'awaitingBuyer',
  };
}

