//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRentalOffersItem {
  /// Returns a new [ListRentalOffersItem] instance.
  ListRentalOffersItem({
    this.policy,
    required this.slug,
    required this.listingId,
    required this.title,
    required this.imageUrl,
    required this.createdAt,
    required this.updatedAt,
    this.options = const {},
    required this.active,
    this.storefrontId,
    required this.quantity,
    required this.platformListingId,
    required this.sellerUserId,
    required this.depositCents,
    required this.minDays,
    required this.maxDays,
    required this.dailyCents,
    this.weeklyCents,
    required this.bufferDays,
    required this.rentOnly,
    required this.requireApproval,
    this.blackoutRanges = const [],
    this.returnPolicy,
  });

  GetRentalPolicyResponseData? policy;

  String slug;

  String listingId;

  String title;

  String imageUrl;

  String createdAt;

  String updatedAt;

  Map<String, Object> options;

  bool active;

  String? storefrontId;

  num quantity;

  String platformListingId;

  String sellerUserId;

  num depositCents;

  num minDays;

  num maxDays;

  num dailyCents;

  num? weeklyCents;

  num bufferDays;

  bool rentOnly;

  bool requireApproval;

  List<StartEnd> blackoutRanges;

  String? returnPolicy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRentalOffersItem &&
    other.policy == policy &&
    other.slug == slug &&
    other.listingId == listingId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    _deepEquality.equals(other.options, options) &&
    other.active == active &&
    other.storefrontId == storefrontId &&
    other.quantity == quantity &&
    other.platformListingId == platformListingId &&
    other.sellerUserId == sellerUserId &&
    other.depositCents == depositCents &&
    other.minDays == minDays &&
    other.maxDays == maxDays &&
    other.dailyCents == dailyCents &&
    other.weeklyCents == weeklyCents &&
    other.bufferDays == bufferDays &&
    other.rentOnly == rentOnly &&
    other.requireApproval == requireApproval &&
    _deepEquality.equals(other.blackoutRanges, blackoutRanges) &&
    other.returnPolicy == returnPolicy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (policy == null ? 0 : policy!.hashCode) +
    (slug.hashCode) +
    (listingId.hashCode) +
    (title.hashCode) +
    (imageUrl.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (options.hashCode) +
    (active.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (quantity.hashCode) +
    (platformListingId.hashCode) +
    (sellerUserId.hashCode) +
    (depositCents.hashCode) +
    (minDays.hashCode) +
    (maxDays.hashCode) +
    (dailyCents.hashCode) +
    (weeklyCents == null ? 0 : weeklyCents!.hashCode) +
    (bufferDays.hashCode) +
    (rentOnly.hashCode) +
    (requireApproval.hashCode) +
    (blackoutRanges.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode);

  @override
  String toString() => 'ListRentalOffersItem[policy=$policy, slug=$slug, listingId=$listingId, title=$title, imageUrl=$imageUrl, createdAt=$createdAt, updatedAt=$updatedAt, options=$options, active=$active, storefrontId=$storefrontId, quantity=$quantity, platformListingId=$platformListingId, sellerUserId=$sellerUserId, depositCents=$depositCents, minDays=$minDays, maxDays=$maxDays, dailyCents=$dailyCents, weeklyCents=$weeklyCents, bufferDays=$bufferDays, rentOnly=$rentOnly, requireApproval=$requireApproval, blackoutRanges=$blackoutRanges, returnPolicy=$returnPolicy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.policy != null) {
      json[r'policy'] = this.policy;
    } else {
      json[r'policy'] = null;
    }
      json[r'slug'] = this.slug;
      json[r'listingId'] = this.listingId;
      json[r'title'] = this.title;
      json[r'imageUrl'] = this.imageUrl;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'options'] = this.options;
      json[r'active'] = this.active;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'platformListingId'] = this.platformListingId;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'depositCents'] = this.depositCents;
      json[r'minDays'] = this.minDays;
      json[r'maxDays'] = this.maxDays;
      json[r'dailyCents'] = this.dailyCents;
    if (this.weeklyCents != null) {
      json[r'weeklyCents'] = this.weeklyCents;
    } else {
      json[r'weeklyCents'] = null;
    }
      json[r'bufferDays'] = this.bufferDays;
      json[r'rentOnly'] = this.rentOnly;
      json[r'requireApproval'] = this.requireApproval;
      json[r'blackoutRanges'] = this.blackoutRanges;
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
    return json;
  }

  /// Returns a new [ListRentalOffersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRentalOffersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListRentalOffersItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListRentalOffersItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListRentalOffersItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListRentalOffersItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListRentalOffersItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListRentalOffersItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "ListRentalOffersItem[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "ListRentalOffersItem[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListRentalOffersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListRentalOffersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListRentalOffersItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListRentalOffersItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "ListRentalOffersItem[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "ListRentalOffersItem[options]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListRentalOffersItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListRentalOffersItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListRentalOffersItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListRentalOffersItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "ListRentalOffersItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListRentalOffersItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListRentalOffersItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListRentalOffersItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "ListRentalOffersItem[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "ListRentalOffersItem[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'minDays'), 'Required key "ListRentalOffersItem[minDays]" is missing from JSON.');
        assert(json[r'minDays'] != null, 'Required key "ListRentalOffersItem[minDays]" has a null value in JSON.');
        assert(json.containsKey(r'maxDays'), 'Required key "ListRentalOffersItem[maxDays]" is missing from JSON.');
        assert(json[r'maxDays'] != null, 'Required key "ListRentalOffersItem[maxDays]" has a null value in JSON.');
        assert(json.containsKey(r'dailyCents'), 'Required key "ListRentalOffersItem[dailyCents]" is missing from JSON.');
        assert(json[r'dailyCents'] != null, 'Required key "ListRentalOffersItem[dailyCents]" has a null value in JSON.');
        assert(json.containsKey(r'bufferDays'), 'Required key "ListRentalOffersItem[bufferDays]" is missing from JSON.');
        assert(json[r'bufferDays'] != null, 'Required key "ListRentalOffersItem[bufferDays]" has a null value in JSON.');
        assert(json.containsKey(r'rentOnly'), 'Required key "ListRentalOffersItem[rentOnly]" is missing from JSON.');
        assert(json[r'rentOnly'] != null, 'Required key "ListRentalOffersItem[rentOnly]" has a null value in JSON.');
        assert(json.containsKey(r'requireApproval'), 'Required key "ListRentalOffersItem[requireApproval]" is missing from JSON.');
        assert(json[r'requireApproval'] != null, 'Required key "ListRentalOffersItem[requireApproval]" has a null value in JSON.');
        assert(json.containsKey(r'blackoutRanges'), 'Required key "ListRentalOffersItem[blackoutRanges]" is missing from JSON.');
        assert(json[r'blackoutRanges'] != null, 'Required key "ListRentalOffersItem[blackoutRanges]" has a null value in JSON.');
        return true;
      }());

      return ListRentalOffersItem(
        policy: GetRentalPolicyResponseData.fromJson(json[r'policy']),
        slug: mapValueOfType<String>(json, r'slug')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        options: mapCastOfType<String, Object>(json, r'options')!,
        active: mapValueOfType<bool>(json, r'active')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        quantity: num.parse('${json[r'quantity']}'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        depositCents: num.parse('${json[r'depositCents']}'),
        minDays: num.parse('${json[r'minDays']}'),
        maxDays: num.parse('${json[r'maxDays']}'),
        dailyCents: num.parse('${json[r'dailyCents']}'),
        weeklyCents: json[r'weeklyCents'] == null
            ? null
            : num.parse('${json[r'weeklyCents']}'),
        bufferDays: num.parse('${json[r'bufferDays']}'),
        rentOnly: mapValueOfType<bool>(json, r'rentOnly')!,
        requireApproval: mapValueOfType<bool>(json, r'requireApproval')!,
        blackoutRanges: StartEnd.listFromJson(json[r'blackoutRanges']),
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
      );
    }
    return null;
  }

  static List<ListRentalOffersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRentalOffersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRentalOffersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRentalOffersItem> mapFromJson(dynamic json) {
    final map = <String, ListRentalOffersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRentalOffersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRentalOffersItem-objects as value to a dart map
  static Map<String, List<ListRentalOffersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRentalOffersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRentalOffersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'listingId',
    'title',
    'imageUrl',
    'createdAt',
    'updatedAt',
    'options',
    'active',
    'quantity',
    'platformListingId',
    'sellerUserId',
    'depositCents',
    'minDays',
    'maxDays',
    'dailyCents',
    'bufferDays',
    'rentOnly',
    'requireApproval',
    'blackoutRanges',
  };
}

