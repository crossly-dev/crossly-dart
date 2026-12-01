//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRentalOffersItem {
  /// Returns a new [ListRentalOffersItem] instance.
  ListRentalOffersItem({
    this.policy,
    @required this.slug,
    @required this.listingId,
    @required this.title,
    @required this.imageUrl,
    @required this.createdAt,
    @required this.updatedAt,
    @required this.active,
    this.storefrontId,
    @required this.quantity,
    @required this.platformListingId,
    this.options = const {},
    @required this.sellerUserId,
    @required this.depositCents,
    @required this.minDays,
    @required this.maxDays,
    @required this.dailyCents,
    this.weeklyCents,
    @required this.bufferDays,
    @required this.rentOnly,
    @required this.requireApproval,
    this.blackoutRanges = const [],
    this.returnPolicy,
  });

  GetRentalPolicyResponseData policy;

  String slug;

  String listingId;

  String title;

  String imageUrl;

  String createdAt;

  String updatedAt;

  bool active;

  String storefrontId;

  num quantity;

  String platformListingId;

  Map<String, Object> options;

  String sellerUserId;

  num depositCents;

  num minDays;

  num maxDays;

  num dailyCents;

  num weeklyCents;

  num bufferDays;

  bool rentOnly;

  bool requireApproval;

  List<StartEnd> blackoutRanges;

  String returnPolicy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRentalOffersItem &&
     other.policy == policy &&
     other.slug == slug &&
     other.listingId == listingId &&
     other.title == title &&
     other.imageUrl == imageUrl &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt &&
     other.active == active &&
     other.storefrontId == storefrontId &&
     other.quantity == quantity &&
     other.platformListingId == platformListingId &&
     other.options == options &&
     other.sellerUserId == sellerUserId &&
     other.depositCents == depositCents &&
     other.minDays == minDays &&
     other.maxDays == maxDays &&
     other.dailyCents == dailyCents &&
     other.weeklyCents == weeklyCents &&
     other.bufferDays == bufferDays &&
     other.rentOnly == rentOnly &&
     other.requireApproval == requireApproval &&
     other.blackoutRanges == blackoutRanges &&
     other.returnPolicy == returnPolicy;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (policy == null ? 0 : policy.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (active == null ? 0 : active.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (options == null ? 0 : options.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId.hashCode) +
    (depositCents == null ? 0 : depositCents.hashCode) +
    (minDays == null ? 0 : minDays.hashCode) +
    (maxDays == null ? 0 : maxDays.hashCode) +
    (dailyCents == null ? 0 : dailyCents.hashCode) +
    (weeklyCents == null ? 0 : weeklyCents.hashCode) +
    (bufferDays == null ? 0 : bufferDays.hashCode) +
    (rentOnly == null ? 0 : rentOnly.hashCode) +
    (requireApproval == null ? 0 : requireApproval.hashCode) +
    (blackoutRanges == null ? 0 : blackoutRanges.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy.hashCode);

  @override
  String toString() => 'ListRentalOffersItem[policy=$policy, slug=$slug, listingId=$listingId, title=$title, imageUrl=$imageUrl, createdAt=$createdAt, updatedAt=$updatedAt, active=$active, storefrontId=$storefrontId, quantity=$quantity, platformListingId=$platformListingId, options=$options, sellerUserId=$sellerUserId, depositCents=$depositCents, minDays=$minDays, maxDays=$maxDays, dailyCents=$dailyCents, weeklyCents=$weeklyCents, bufferDays=$bufferDays, rentOnly=$rentOnly, requireApproval=$requireApproval, blackoutRanges=$blackoutRanges, returnPolicy=$returnPolicy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (policy != null) {
      json[r'policy'] = policy;
    }
      json[r'slug'] = slug;
      json[r'listingId'] = listingId;
      json[r'title'] = title;
      json[r'imageUrl'] = imageUrl;
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
      json[r'active'] = active;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'quantity'] = quantity;
      json[r'platformListingId'] = platformListingId;
      json[r'options'] = options;
      json[r'sellerUserId'] = sellerUserId;
      json[r'depositCents'] = depositCents;
      json[r'minDays'] = minDays;
      json[r'maxDays'] = maxDays;
      json[r'dailyCents'] = dailyCents;
    if (weeklyCents != null) {
      json[r'weeklyCents'] = weeklyCents;
    }
      json[r'bufferDays'] = bufferDays;
      json[r'rentOnly'] = rentOnly;
      json[r'requireApproval'] = requireApproval;
      json[r'blackoutRanges'] = blackoutRanges;
    if (returnPolicy != null) {
      json[r'returnPolicy'] = returnPolicy;
    }
    return json;
  }

  /// Returns a new [ListRentalOffersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRentalOffersItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListRentalOffersItem(
        policy: GetRentalPolicyResponseData.fromJson(json[r'policy']),
        slug: mapValueOfType<String>(json, r'slug'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        active: mapValueOfType<bool>(json, r'active'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        options: mapValueOfType<Map<String, Object>>(json, r'options'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        depositCents: json[r'depositCents'] == null
          ? null
          : num.parse(json[r'depositCents'].toString()),
        minDays: json[r'minDays'] == null
          ? null
          : num.parse(json[r'minDays'].toString()),
        maxDays: json[r'maxDays'] == null
          ? null
          : num.parse(json[r'maxDays'].toString()),
        dailyCents: json[r'dailyCents'] == null
          ? null
          : num.parse(json[r'dailyCents'].toString()),
        weeklyCents: json[r'weeklyCents'] == null
          ? null
          : num.parse(json[r'weeklyCents'].toString()),
        bufferDays: json[r'bufferDays'] == null
          ? null
          : num.parse(json[r'bufferDays'].toString()),
        rentOnly: mapValueOfType<bool>(json, r'rentOnly'),
        requireApproval: mapValueOfType<bool>(json, r'requireApproval'),
        blackoutRanges: StartEnd.listFromJson(json[r'blackoutRanges']),
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
      );
    }
    return null;
  }

  static List<ListRentalOffersItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListRentalOffersItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListRentalOffersItem>[];

  static Map<String, ListRentalOffersItem> mapFromJson(dynamic json) {
    final map = <String, ListRentalOffersItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListRentalOffersItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListRentalOffersItem-objects as value to a dart map
  static Map<String, List<ListRentalOffersItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListRentalOffersItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListRentalOffersItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

