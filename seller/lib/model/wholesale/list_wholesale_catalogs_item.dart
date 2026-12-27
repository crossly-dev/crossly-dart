//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleCatalogsItem {
  /// Returns a new [ListWholesaleCatalogsItem] instance.
  ListWholesaleCatalogsItem({
    required this.itemCount,
    required this.grantCount,
    required this.pendingRequests,
    this.description,
    required this.id,
    required this.active,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.slug,
    this.storefrontId,
    this.listedAt,
    this.minOrderQuantity,
    required this.visibility,
    required this.sellerUserId,
    this.coverImageUrl,
    this.minOrderCents,
    required this.listed,
    this.shippingPresetId,
    this.returnPresetId,
    this.paymentPresetId,
    required this.autoApprove,
    required this.requiresBusinessVerification,
    this.directoryCategories = const [],
    this.shipsFromRegion,
    this.directoryBlurb,
    this.boostedUntil,
    this.casePack,
    this.leadTimeDays,
    this.verifiedOnly,
    this.priceVisibility,
    this.maxPerOrder,
    this.backorder,
    this.restockEta,
  });

  num itemCount;

  num grantCount;

  num pendingRequests;

  String? description;

  String id;

  bool active;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String slug;

  String? storefrontId;

  DateTime? listedAt;

  num? minOrderQuantity;

  String visibility;

  String sellerUserId;

  String? coverImageUrl;

  num? minOrderCents;

  bool listed;

  String? shippingPresetId;

  String? returnPresetId;

  String? paymentPresetId;

  String autoApprove;

  bool requiresBusinessVerification;

  List<String> directoryCategories;

  String? shipsFromRegion;

  String? directoryBlurb;

  DateTime? boostedUntil;

  num? casePack;

  num? leadTimeDays;

  bool? verifiedOnly;

  String? priceVisibility;

  num? maxPerOrder;

  String? backorder;

  String? restockEta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleCatalogsItem &&
    other.itemCount == itemCount &&
    other.grantCount == grantCount &&
    other.pendingRequests == pendingRequests &&
    other.description == description &&
    other.id == id &&
    other.active == active &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.slug == slug &&
    other.storefrontId == storefrontId &&
    other.listedAt == listedAt &&
    other.minOrderQuantity == minOrderQuantity &&
    other.visibility == visibility &&
    other.sellerUserId == sellerUserId &&
    other.coverImageUrl == coverImageUrl &&
    other.minOrderCents == minOrderCents &&
    other.listed == listed &&
    other.shippingPresetId == shippingPresetId &&
    other.returnPresetId == returnPresetId &&
    other.paymentPresetId == paymentPresetId &&
    other.autoApprove == autoApprove &&
    other.requiresBusinessVerification == requiresBusinessVerification &&
    _deepEquality.equals(other.directoryCategories, directoryCategories) &&
    other.shipsFromRegion == shipsFromRegion &&
    other.directoryBlurb == directoryBlurb &&
    other.boostedUntil == boostedUntil &&
    other.casePack == casePack &&
    other.leadTimeDays == leadTimeDays &&
    other.verifiedOnly == verifiedOnly &&
    other.priceVisibility == priceVisibility &&
    other.maxPerOrder == maxPerOrder &&
    other.backorder == backorder &&
    other.restockEta == restockEta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemCount.hashCode) +
    (grantCount.hashCode) +
    (pendingRequests.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (id.hashCode) +
    (active.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (slug.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (listedAt == null ? 0 : listedAt!.hashCode) +
    (minOrderQuantity == null ? 0 : minOrderQuantity!.hashCode) +
    (visibility.hashCode) +
    (sellerUserId.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (minOrderCents == null ? 0 : minOrderCents!.hashCode) +
    (listed.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId!.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId!.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId!.hashCode) +
    (autoApprove.hashCode) +
    (requiresBusinessVerification.hashCode) +
    (directoryCategories.hashCode) +
    (shipsFromRegion == null ? 0 : shipsFromRegion!.hashCode) +
    (directoryBlurb == null ? 0 : directoryBlurb!.hashCode) +
    (boostedUntil == null ? 0 : boostedUntil!.hashCode) +
    (casePack == null ? 0 : casePack!.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays!.hashCode) +
    (verifiedOnly == null ? 0 : verifiedOnly!.hashCode) +
    (priceVisibility == null ? 0 : priceVisibility!.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder!.hashCode) +
    (backorder == null ? 0 : backorder!.hashCode) +
    (restockEta == null ? 0 : restockEta!.hashCode);

  @override
  String toString() => 'ListWholesaleCatalogsItem[itemCount=$itemCount, grantCount=$grantCount, pendingRequests=$pendingRequests, description=$description, id=$id, active=$active, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, slug=$slug, storefrontId=$storefrontId, listedAt=$listedAt, minOrderQuantity=$minOrderQuantity, visibility=$visibility, sellerUserId=$sellerUserId, coverImageUrl=$coverImageUrl, minOrderCents=$minOrderCents, listed=$listed, shippingPresetId=$shippingPresetId, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, autoApprove=$autoApprove, requiresBusinessVerification=$requiresBusinessVerification, directoryCategories=$directoryCategories, shipsFromRegion=$shipsFromRegion, directoryBlurb=$directoryBlurb, boostedUntil=$boostedUntil, casePack=$casePack, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, maxPerOrder=$maxPerOrder, backorder=$backorder, restockEta=$restockEta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemCount'] = this.itemCount;
      json[r'grantCount'] = this.grantCount;
      json[r'pendingRequests'] = this.pendingRequests;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'id'] = this.id;
      json[r'active'] = this.active;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'slug'] = this.slug;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.listedAt != null) {
      json[r'listedAt'] = this.listedAt!.toUtc().toIso8601String();
    } else {
      json[r'listedAt'] = null;
    }
    if (this.minOrderQuantity != null) {
      json[r'minOrderQuantity'] = this.minOrderQuantity;
    } else {
      json[r'minOrderQuantity'] = null;
    }
      json[r'visibility'] = this.visibility;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    if (this.minOrderCents != null) {
      json[r'minOrderCents'] = this.minOrderCents;
    } else {
      json[r'minOrderCents'] = null;
    }
      json[r'listed'] = this.listed;
    if (this.shippingPresetId != null) {
      json[r'shippingPresetId'] = this.shippingPresetId;
    } else {
      json[r'shippingPresetId'] = null;
    }
    if (this.returnPresetId != null) {
      json[r'returnPresetId'] = this.returnPresetId;
    } else {
      json[r'returnPresetId'] = null;
    }
    if (this.paymentPresetId != null) {
      json[r'paymentPresetId'] = this.paymentPresetId;
    } else {
      json[r'paymentPresetId'] = null;
    }
      json[r'autoApprove'] = this.autoApprove;
      json[r'requiresBusinessVerification'] = this.requiresBusinessVerification;
      json[r'directoryCategories'] = this.directoryCategories;
    if (this.shipsFromRegion != null) {
      json[r'shipsFromRegion'] = this.shipsFromRegion;
    } else {
      json[r'shipsFromRegion'] = null;
    }
    if (this.directoryBlurb != null) {
      json[r'directoryBlurb'] = this.directoryBlurb;
    } else {
      json[r'directoryBlurb'] = null;
    }
    if (this.boostedUntil != null) {
      json[r'boostedUntil'] = this.boostedUntil!.toUtc().toIso8601String();
    } else {
      json[r'boostedUntil'] = null;
    }
    if (this.casePack != null) {
      json[r'casePack'] = this.casePack;
    } else {
      json[r'casePack'] = null;
    }
    if (this.leadTimeDays != null) {
      json[r'leadTimeDays'] = this.leadTimeDays;
    } else {
      json[r'leadTimeDays'] = null;
    }
    if (this.verifiedOnly != null) {
      json[r'verifiedOnly'] = this.verifiedOnly;
    } else {
      json[r'verifiedOnly'] = null;
    }
    if (this.priceVisibility != null) {
      json[r'priceVisibility'] = this.priceVisibility;
    } else {
      json[r'priceVisibility'] = null;
    }
    if (this.maxPerOrder != null) {
      json[r'maxPerOrder'] = this.maxPerOrder;
    } else {
      json[r'maxPerOrder'] = null;
    }
    if (this.backorder != null) {
      json[r'backorder'] = this.backorder;
    } else {
      json[r'backorder'] = null;
    }
    if (this.restockEta != null) {
      json[r'restockEta'] = this.restockEta;
    } else {
      json[r'restockEta'] = null;
    }
    return json;
  }

  /// Returns a new [ListWholesaleCatalogsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleCatalogsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemCount'), 'Required key "ListWholesaleCatalogsItem[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "ListWholesaleCatalogsItem[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'grantCount'), 'Required key "ListWholesaleCatalogsItem[grantCount]" is missing from JSON.');
        assert(json[r'grantCount'] != null, 'Required key "ListWholesaleCatalogsItem[grantCount]" has a null value in JSON.');
        assert(json.containsKey(r'pendingRequests'), 'Required key "ListWholesaleCatalogsItem[pendingRequests]" is missing from JSON.');
        assert(json[r'pendingRequests'] != null, 'Required key "ListWholesaleCatalogsItem[pendingRequests]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWholesaleCatalogsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWholesaleCatalogsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListWholesaleCatalogsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListWholesaleCatalogsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWholesaleCatalogsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWholesaleCatalogsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWholesaleCatalogsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWholesaleCatalogsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWholesaleCatalogsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWholesaleCatalogsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListWholesaleCatalogsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListWholesaleCatalogsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "ListWholesaleCatalogsItem[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "ListWholesaleCatalogsItem[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListWholesaleCatalogsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListWholesaleCatalogsItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "ListWholesaleCatalogsItem[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "ListWholesaleCatalogsItem[listed]" has a null value in JSON.');
        assert(json.containsKey(r'autoApprove'), 'Required key "ListWholesaleCatalogsItem[autoApprove]" is missing from JSON.');
        assert(json[r'autoApprove'] != null, 'Required key "ListWholesaleCatalogsItem[autoApprove]" has a null value in JSON.');
        assert(json.containsKey(r'requiresBusinessVerification'), 'Required key "ListWholesaleCatalogsItem[requiresBusinessVerification]" is missing from JSON.');
        assert(json[r'requiresBusinessVerification'] != null, 'Required key "ListWholesaleCatalogsItem[requiresBusinessVerification]" has a null value in JSON.');
        assert(json.containsKey(r'directoryCategories'), 'Required key "ListWholesaleCatalogsItem[directoryCategories]" is missing from JSON.');
        assert(json[r'directoryCategories'] != null, 'Required key "ListWholesaleCatalogsItem[directoryCategories]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleCatalogsItem(
        itemCount: num.parse('${json[r'itemCount']}'),
        grantCount: num.parse('${json[r'grantCount']}'),
        pendingRequests: num.parse('${json[r'pendingRequests']}'),
        description: mapValueOfType<String>(json, r'description'),
        id: mapValueOfType<String>(json, r'id')!,
        active: mapValueOfType<bool>(json, r'active')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        listedAt: mapDateTime(json, r'listedAt', r''),
        minOrderQuantity: json[r'minOrderQuantity'] == null
            ? null
            : num.parse('${json[r'minOrderQuantity']}'),
        visibility: mapValueOfType<String>(json, r'visibility')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        minOrderCents: json[r'minOrderCents'] == null
            ? null
            : num.parse('${json[r'minOrderCents']}'),
        listed: mapValueOfType<bool>(json, r'listed')!,
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        autoApprove: mapValueOfType<String>(json, r'autoApprove')!,
        requiresBusinessVerification: mapValueOfType<bool>(json, r'requiresBusinessVerification')!,
        directoryCategories: json[r'directoryCategories'] is Iterable
            ? (json[r'directoryCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shipsFromRegion: mapValueOfType<String>(json, r'shipsFromRegion'),
        directoryBlurb: mapValueOfType<String>(json, r'directoryBlurb'),
        boostedUntil: mapDateTime(json, r'boostedUntil', r''),
        casePack: json[r'casePack'] == null
            ? null
            : num.parse('${json[r'casePack']}'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: mapValueOfType<String>(json, r'priceVisibility'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
        backorder: mapValueOfType<String>(json, r'backorder'),
        restockEta: mapValueOfType<String>(json, r'restockEta'),
      );
    }
    return null;
  }

  static List<ListWholesaleCatalogsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleCatalogsItem> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleCatalogsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleCatalogsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleCatalogsItem-objects as value to a dart map
  static Map<String, List<ListWholesaleCatalogsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleCatalogsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleCatalogsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemCount',
    'grantCount',
    'pendingRequests',
    'id',
    'active',
    'name',
    'createdAt',
    'updatedAt',
    'slug',
    'visibility',
    'sellerUserId',
    'listed',
    'autoApprove',
    'requiresBusinessVerification',
    'directoryCategories',
  };
}

