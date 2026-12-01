//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponse {
  /// Returns a new [GetCustomerResolveResponse] instance.
  GetCustomerResolveResponse({
    @required this.normalizedHandle,
    this.platform,
    @required this.known,
    this.platforms = const [],
    @required this.totalOrders,
    @required this.totalSpent,
    this.firstOrderAt,
    this.lastOrderAt,
    @required this.returnsCount,
    @required this.disputesCount,
    this.lastOrder,
    this.avatarUrl,
    this.displayName,
    this.bestRating,
    this.buyerUserId,
    this.loyalty,
    this.openOffers = const [],
    @required this.notes,
    @required this.flags,
  });

  String normalizedHandle;

  /// The platform the panel was opened from (the thread's / order's), when given.
  String platform;

  /// The seller has at least one live order from this buyer.
  bool known;

  List<String> platforms;

  num totalOrders;

  num totalSpent;

  String firstOrderAt;

  String lastOrderAt;

  num returnsCount;

  num disputesCount;

  GetCustomerResolveResponseLastOrder lastOrder;

  String avatarUrl;

  String displayName;

  GetCustomerResolveResponseBestRating bestRating;

  /// The buyer's Crossly account, when they bought on the seller's Crossly shop.
  String buyerUserId;

  GetCustomerResolveResponseLoyalty loyalty;

  List<GetCustomerResolveResponseOpenOffers> openOffers;

  String notes;

  GetCustomerResolveResponseFlags flags;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResolveResponse &&
     other.normalizedHandle == normalizedHandle &&
     other.platform == platform &&
     other.known == known &&
     other.platforms == platforms &&
     other.totalOrders == totalOrders &&
     other.totalSpent == totalSpent &&
     other.firstOrderAt == firstOrderAt &&
     other.lastOrderAt == lastOrderAt &&
     other.returnsCount == returnsCount &&
     other.disputesCount == disputesCount &&
     other.lastOrder == lastOrder &&
     other.avatarUrl == avatarUrl &&
     other.displayName == displayName &&
     other.bestRating == bestRating &&
     other.buyerUserId == buyerUserId &&
     other.loyalty == loyalty &&
     other.openOffers == openOffers &&
     other.notes == notes &&
     other.flags == flags;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (normalizedHandle == null ? 0 : normalizedHandle.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (known == null ? 0 : known.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (totalOrders == null ? 0 : totalOrders.hashCode) +
    (totalSpent == null ? 0 : totalSpent.hashCode) +
    (firstOrderAt == null ? 0 : firstOrderAt.hashCode) +
    (lastOrderAt == null ? 0 : lastOrderAt.hashCode) +
    (returnsCount == null ? 0 : returnsCount.hashCode) +
    (disputesCount == null ? 0 : disputesCount.hashCode) +
    (lastOrder == null ? 0 : lastOrder.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl.hashCode) +
    (displayName == null ? 0 : displayName.hashCode) +
    (bestRating == null ? 0 : bestRating.hashCode) +
    (buyerUserId == null ? 0 : buyerUserId.hashCode) +
    (loyalty == null ? 0 : loyalty.hashCode) +
    (openOffers == null ? 0 : openOffers.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (flags == null ? 0 : flags.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponse[normalizedHandle=$normalizedHandle, platform=$platform, known=$known, platforms=$platforms, totalOrders=$totalOrders, totalSpent=$totalSpent, firstOrderAt=$firstOrderAt, lastOrderAt=$lastOrderAt, returnsCount=$returnsCount, disputesCount=$disputesCount, lastOrder=$lastOrder, avatarUrl=$avatarUrl, displayName=$displayName, bestRating=$bestRating, buyerUserId=$buyerUserId, loyalty=$loyalty, openOffers=$openOffers, notes=$notes, flags=$flags]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'normalizedHandle'] = normalizedHandle;
    if (platform != null) {
      json[r'platform'] = platform;
    }
      json[r'known'] = known;
      json[r'platforms'] = platforms;
      json[r'totalOrders'] = totalOrders;
      json[r'totalSpent'] = totalSpent;
    if (firstOrderAt != null) {
      json[r'firstOrderAt'] = firstOrderAt;
    }
    if (lastOrderAt != null) {
      json[r'lastOrderAt'] = lastOrderAt;
    }
      json[r'returnsCount'] = returnsCount;
      json[r'disputesCount'] = disputesCount;
    if (lastOrder != null) {
      json[r'lastOrder'] = lastOrder;
    }
    if (avatarUrl != null) {
      json[r'avatarUrl'] = avatarUrl;
    }
    if (displayName != null) {
      json[r'displayName'] = displayName;
    }
    if (bestRating != null) {
      json[r'bestRating'] = bestRating;
    }
    if (buyerUserId != null) {
      json[r'buyerUserId'] = buyerUserId;
    }
    if (loyalty != null) {
      json[r'loyalty'] = loyalty;
    }
      json[r'openOffers'] = openOffers;
      json[r'notes'] = notes;
      json[r'flags'] = flags;
    return json;
  }

  /// Returns a new [GetCustomerResolveResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetCustomerResolveResponse(
        normalizedHandle: mapValueOfType<String>(json, r'normalizedHandle'),
        platform: mapValueOfType<String>(json, r'platform'),
        known: mapValueOfType<bool>(json, r'known'),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        totalOrders: json[r'totalOrders'] == null
          ? null
          : num.parse(json[r'totalOrders'].toString()),
        totalSpent: json[r'totalSpent'] == null
          ? null
          : num.parse(json[r'totalSpent'].toString()),
        firstOrderAt: mapValueOfType<String>(json, r'firstOrderAt'),
        lastOrderAt: mapValueOfType<String>(json, r'lastOrderAt'),
        returnsCount: json[r'returnsCount'] == null
          ? null
          : num.parse(json[r'returnsCount'].toString()),
        disputesCount: json[r'disputesCount'] == null
          ? null
          : num.parse(json[r'disputesCount'].toString()),
        lastOrder: GetCustomerResolveResponseLastOrder.fromJson(json[r'lastOrder']),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        bestRating: GetCustomerResolveResponseBestRating.fromJson(json[r'bestRating']),
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        loyalty: GetCustomerResolveResponseLoyalty.fromJson(json[r'loyalty']),
        openOffers: GetCustomerResolveResponseOpenOffers.listFromJson(json[r'openOffers']),
        notes: mapValueOfType<String>(json, r'notes'),
        flags: GetCustomerResolveResponseFlags.fromJson(json[r'flags']),
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetCustomerResolveResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetCustomerResolveResponse>[];

  static Map<String, GetCustomerResolveResponse> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetCustomerResolveResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponse-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetCustomerResolveResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetCustomerResolveResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

