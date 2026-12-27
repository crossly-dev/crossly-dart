//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponse {
  /// Returns a new [GetCustomerResolveResponse] instance.
  GetCustomerResolveResponse({
    required this.normalizedHandle,
    this.platform,
    required this.known,
    this.platforms = const [],
    required this.totalOrders,
    required this.totalSpent,
    this.firstOrderAt,
    this.lastOrderAt,
    required this.returnsCount,
    required this.disputesCount,
    this.lastOrder,
    this.avatarUrl,
    this.displayName,
    this.bestRating,
    this.buyerUserId,
    this.loyalty,
    this.openOffers = const [],
    required this.notes,
    required this.flags,
  });

  String normalizedHandle;

  /// The platform the panel was opened from (the thread's / order's), when given.
  String? platform;

  /// The seller has at least one live order from this buyer.
  bool known;

  List<String> platforms;

  num totalOrders;

  num totalSpent;

  String? firstOrderAt;

  String? lastOrderAt;

  num returnsCount;

  num disputesCount;

  GetCustomerResolveResponseLastOrder? lastOrder;

  String? avatarUrl;

  String? displayName;

  GetCustomerResolveResponseBestRating? bestRating;

  /// The buyer's Crossly account, when they bought on the seller's Crossly shop.
  String? buyerUserId;

  GetCustomerResolveResponseLoyalty? loyalty;

  List<GetCustomerResolveResponseOpenOffers> openOffers;

  String notes;

  GetCustomerResolveResponseFlags flags;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResolveResponse &&
    other.normalizedHandle == normalizedHandle &&
    other.platform == platform &&
    other.known == known &&
    _deepEquality.equals(other.platforms, platforms) &&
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
    _deepEquality.equals(other.openOffers, openOffers) &&
    other.notes == notes &&
    other.flags == flags;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (normalizedHandle.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (known.hashCode) +
    (platforms.hashCode) +
    (totalOrders.hashCode) +
    (totalSpent.hashCode) +
    (firstOrderAt == null ? 0 : firstOrderAt!.hashCode) +
    (lastOrderAt == null ? 0 : lastOrderAt!.hashCode) +
    (returnsCount.hashCode) +
    (disputesCount.hashCode) +
    (lastOrder == null ? 0 : lastOrder!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (bestRating == null ? 0 : bestRating!.hashCode) +
    (buyerUserId == null ? 0 : buyerUserId!.hashCode) +
    (loyalty == null ? 0 : loyalty!.hashCode) +
    (openOffers.hashCode) +
    (notes.hashCode) +
    (flags.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponse[normalizedHandle=$normalizedHandle, platform=$platform, known=$known, platforms=$platforms, totalOrders=$totalOrders, totalSpent=$totalSpent, firstOrderAt=$firstOrderAt, lastOrderAt=$lastOrderAt, returnsCount=$returnsCount, disputesCount=$disputesCount, lastOrder=$lastOrder, avatarUrl=$avatarUrl, displayName=$displayName, bestRating=$bestRating, buyerUserId=$buyerUserId, loyalty=$loyalty, openOffers=$openOffers, notes=$notes, flags=$flags]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'normalizedHandle'] = this.normalizedHandle;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'known'] = this.known;
      json[r'platforms'] = this.platforms;
      json[r'totalOrders'] = this.totalOrders;
      json[r'totalSpent'] = this.totalSpent;
    if (this.firstOrderAt != null) {
      json[r'firstOrderAt'] = this.firstOrderAt;
    } else {
      json[r'firstOrderAt'] = null;
    }
    if (this.lastOrderAt != null) {
      json[r'lastOrderAt'] = this.lastOrderAt;
    } else {
      json[r'lastOrderAt'] = null;
    }
      json[r'returnsCount'] = this.returnsCount;
      json[r'disputesCount'] = this.disputesCount;
    if (this.lastOrder != null) {
      json[r'lastOrder'] = this.lastOrder;
    } else {
      json[r'lastOrder'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.bestRating != null) {
      json[r'bestRating'] = this.bestRating;
    } else {
      json[r'bestRating'] = null;
    }
    if (this.buyerUserId != null) {
      json[r'buyerUserId'] = this.buyerUserId;
    } else {
      json[r'buyerUserId'] = null;
    }
    if (this.loyalty != null) {
      json[r'loyalty'] = this.loyalty;
    } else {
      json[r'loyalty'] = null;
    }
      json[r'openOffers'] = this.openOffers;
      json[r'notes'] = this.notes;
      json[r'flags'] = this.flags;
    return json;
  }

  /// Returns a new [GetCustomerResolveResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'normalizedHandle'), 'Required key "GetCustomerResolveResponse[normalizedHandle]" is missing from JSON.');
        assert(json[r'normalizedHandle'] != null, 'Required key "GetCustomerResolveResponse[normalizedHandle]" has a null value in JSON.');
        assert(json.containsKey(r'known'), 'Required key "GetCustomerResolveResponse[known]" is missing from JSON.');
        assert(json[r'known'] != null, 'Required key "GetCustomerResolveResponse[known]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetCustomerResolveResponse[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetCustomerResolveResponse[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'totalOrders'), 'Required key "GetCustomerResolveResponse[totalOrders]" is missing from JSON.');
        assert(json[r'totalOrders'] != null, 'Required key "GetCustomerResolveResponse[totalOrders]" has a null value in JSON.');
        assert(json.containsKey(r'totalSpent'), 'Required key "GetCustomerResolveResponse[totalSpent]" is missing from JSON.');
        assert(json[r'totalSpent'] != null, 'Required key "GetCustomerResolveResponse[totalSpent]" has a null value in JSON.');
        assert(json.containsKey(r'returnsCount'), 'Required key "GetCustomerResolveResponse[returnsCount]" is missing from JSON.');
        assert(json[r'returnsCount'] != null, 'Required key "GetCustomerResolveResponse[returnsCount]" has a null value in JSON.');
        assert(json.containsKey(r'disputesCount'), 'Required key "GetCustomerResolveResponse[disputesCount]" is missing from JSON.');
        assert(json[r'disputesCount'] != null, 'Required key "GetCustomerResolveResponse[disputesCount]" has a null value in JSON.');
        assert(json.containsKey(r'openOffers'), 'Required key "GetCustomerResolveResponse[openOffers]" is missing from JSON.');
        assert(json[r'openOffers'] != null, 'Required key "GetCustomerResolveResponse[openOffers]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetCustomerResolveResponse[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetCustomerResolveResponse[notes]" has a null value in JSON.');
        assert(json.containsKey(r'flags'), 'Required key "GetCustomerResolveResponse[flags]" is missing from JSON.');
        assert(json[r'flags'] != null, 'Required key "GetCustomerResolveResponse[flags]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResolveResponse(
        normalizedHandle: mapValueOfType<String>(json, r'normalizedHandle')!,
        platform: mapValueOfType<String>(json, r'platform'),
        known: mapValueOfType<bool>(json, r'known')!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        totalOrders: num.parse('${json[r'totalOrders']}'),
        totalSpent: num.parse('${json[r'totalSpent']}'),
        firstOrderAt: mapValueOfType<String>(json, r'firstOrderAt'),
        lastOrderAt: mapValueOfType<String>(json, r'lastOrderAt'),
        returnsCount: num.parse('${json[r'returnsCount']}'),
        disputesCount: num.parse('${json[r'disputesCount']}'),
        lastOrder: GetCustomerResolveResponseLastOrder.fromJson(json[r'lastOrder']),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        bestRating: GetCustomerResolveResponseBestRating.fromJson(json[r'bestRating']),
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        loyalty: GetCustomerResolveResponseLoyalty.fromJson(json[r'loyalty']),
        openOffers: GetCustomerResolveResponseOpenOffers.listFromJson(json[r'openOffers']),
        notes: mapValueOfType<String>(json, r'notes')!,
        flags: GetCustomerResolveResponseFlags.fromJson(json[r'flags'])!,
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResolveResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResolveResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResolveResponse> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResolveResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponse-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResolveResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResolveResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'normalizedHandle',
    'known',
    'platforms',
    'totalOrders',
    'totalSpent',
    'returnsCount',
    'disputesCount',
    'openOffers',
    'notes',
    'flags',
  };
}

