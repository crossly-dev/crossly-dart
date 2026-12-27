//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxResponse {
  /// Returns a new [GetInboxResponse] instance.
  GetInboxResponse({
    this.messages = const [],
    this.listingId,
    this.itemTitle,
    this.itemThumbnail,
    this.itemUrl,
    this.crosslyListingSlug,
    this.itemPrice,
    this.itemCurrency,
    required this.canSendOffer,
    required this.status,
    required this.id,
    required this.platform,
    required this.createdAt,
    required this.userId,
    required this.accountSlot,
    this.source_,
    this.labels = const [],
    this.inventoryItemId,
    this.platformListingId,
    this.buyerUsername,
    this.orderId,
    required this.platformConversationId,
    this.buyerPlatformId,
    this.buyerAvatarUrl,
    this.subject,
    required this.isRead,
    required this.isHidden,
    required this.hasOffer,
    this.offerAmount,
    this.offerStatus,
    this.platformConversationUrl,
    this.lastMessageAt,
    this.supersededAt,
    required this.isStarred,
    this.assigneeUserId,
    this.snoozedUntil,
    this.firstUnansweredAt,
  });

  List<CreateInboxSendOfferResponseMessage> messages;

  String? listingId;

  String? itemTitle;

  String? itemThumbnail;

  String? itemUrl;

  String? crosslyListingSlug;

  num? itemPrice;

  String? itemCurrency;

  bool canSendOffer;

  String status;

  String id;

  String platform;

  DateTime createdAt;

  String userId;

  num accountSlot;

  String? source_;

  List<String> labels;

  String? inventoryItemId;

  String? platformListingId;

  String? buyerUsername;

  String? orderId;

  String platformConversationId;

  String? buyerPlatformId;

  String? buyerAvatarUrl;

  String? subject;

  bool isRead;

  bool isHidden;

  bool hasOffer;

  String? offerAmount;

  String? offerStatus;

  String? platformConversationUrl;

  DateTime? lastMessageAt;

  DateTime? supersededAt;

  bool isStarred;

  String? assigneeUserId;

  DateTime? snoozedUntil;

  DateTime? firstUnansweredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxResponse &&
    _deepEquality.equals(other.messages, messages) &&
    other.listingId == listingId &&
    other.itemTitle == itemTitle &&
    other.itemThumbnail == itemThumbnail &&
    other.itemUrl == itemUrl &&
    other.crosslyListingSlug == crosslyListingSlug &&
    other.itemPrice == itemPrice &&
    other.itemCurrency == itemCurrency &&
    other.canSendOffer == canSendOffer &&
    other.status == status &&
    other.id == id &&
    other.platform == platform &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.accountSlot == accountSlot &&
    other.source_ == source_ &&
    _deepEquality.equals(other.labels, labels) &&
    other.inventoryItemId == inventoryItemId &&
    other.platformListingId == platformListingId &&
    other.buyerUsername == buyerUsername &&
    other.orderId == orderId &&
    other.platformConversationId == platformConversationId &&
    other.buyerPlatformId == buyerPlatformId &&
    other.buyerAvatarUrl == buyerAvatarUrl &&
    other.subject == subject &&
    other.isRead == isRead &&
    other.isHidden == isHidden &&
    other.hasOffer == hasOffer &&
    other.offerAmount == offerAmount &&
    other.offerStatus == offerStatus &&
    other.platformConversationUrl == platformConversationUrl &&
    other.lastMessageAt == lastMessageAt &&
    other.supersededAt == supersededAt &&
    other.isStarred == isStarred &&
    other.assigneeUserId == assigneeUserId &&
    other.snoozedUntil == snoozedUntil &&
    other.firstUnansweredAt == firstUnansweredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (messages.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (itemThumbnail == null ? 0 : itemThumbnail!.hashCode) +
    (itemUrl == null ? 0 : itemUrl!.hashCode) +
    (crosslyListingSlug == null ? 0 : crosslyListingSlug!.hashCode) +
    (itemPrice == null ? 0 : itemPrice!.hashCode) +
    (itemCurrency == null ? 0 : itemCurrency!.hashCode) +
    (canSendOffer.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (platform.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (accountSlot.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (labels.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (platformConversationId.hashCode) +
    (buyerPlatformId == null ? 0 : buyerPlatformId!.hashCode) +
    (buyerAvatarUrl == null ? 0 : buyerAvatarUrl!.hashCode) +
    (subject == null ? 0 : subject!.hashCode) +
    (isRead.hashCode) +
    (isHidden.hashCode) +
    (hasOffer.hashCode) +
    (offerAmount == null ? 0 : offerAmount!.hashCode) +
    (offerStatus == null ? 0 : offerStatus!.hashCode) +
    (platformConversationUrl == null ? 0 : platformConversationUrl!.hashCode) +
    (lastMessageAt == null ? 0 : lastMessageAt!.hashCode) +
    (supersededAt == null ? 0 : supersededAt!.hashCode) +
    (isStarred.hashCode) +
    (assigneeUserId == null ? 0 : assigneeUserId!.hashCode) +
    (snoozedUntil == null ? 0 : snoozedUntil!.hashCode) +
    (firstUnansweredAt == null ? 0 : firstUnansweredAt!.hashCode);

  @override
  String toString() => 'GetInboxResponse[messages=$messages, listingId=$listingId, itemTitle=$itemTitle, itemThumbnail=$itemThumbnail, itemUrl=$itemUrl, crosslyListingSlug=$crosslyListingSlug, itemPrice=$itemPrice, itemCurrency=$itemCurrency, canSendOffer=$canSendOffer, status=$status, id=$id, platform=$platform, createdAt=$createdAt, userId=$userId, accountSlot=$accountSlot, source_=$source_, labels=$labels, inventoryItemId=$inventoryItemId, platformListingId=$platformListingId, buyerUsername=$buyerUsername, orderId=$orderId, platformConversationId=$platformConversationId, buyerPlatformId=$buyerPlatformId, buyerAvatarUrl=$buyerAvatarUrl, subject=$subject, isRead=$isRead, isHidden=$isHidden, hasOffer=$hasOffer, offerAmount=$offerAmount, offerStatus=$offerStatus, platformConversationUrl=$platformConversationUrl, lastMessageAt=$lastMessageAt, supersededAt=$supersededAt, isStarred=$isStarred, assigneeUserId=$assigneeUserId, snoozedUntil=$snoozedUntil, firstUnansweredAt=$firstUnansweredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'messages'] = this.messages;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
    if (this.itemThumbnail != null) {
      json[r'itemThumbnail'] = this.itemThumbnail;
    } else {
      json[r'itemThumbnail'] = null;
    }
    if (this.itemUrl != null) {
      json[r'itemUrl'] = this.itemUrl;
    } else {
      json[r'itemUrl'] = null;
    }
    if (this.crosslyListingSlug != null) {
      json[r'crosslyListingSlug'] = this.crosslyListingSlug;
    } else {
      json[r'crosslyListingSlug'] = null;
    }
    if (this.itemPrice != null) {
      json[r'itemPrice'] = this.itemPrice;
    } else {
      json[r'itemPrice'] = null;
    }
    if (this.itemCurrency != null) {
      json[r'itemCurrency'] = this.itemCurrency;
    } else {
      json[r'itemCurrency'] = null;
    }
      json[r'canSendOffer'] = this.canSendOffer;
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'accountSlot'] = this.accountSlot;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
      json[r'labels'] = this.labels;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.buyerUsername != null) {
      json[r'buyerUsername'] = this.buyerUsername;
    } else {
      json[r'buyerUsername'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'platformConversationId'] = this.platformConversationId;
    if (this.buyerPlatformId != null) {
      json[r'buyerPlatformId'] = this.buyerPlatformId;
    } else {
      json[r'buyerPlatformId'] = null;
    }
    if (this.buyerAvatarUrl != null) {
      json[r'buyerAvatarUrl'] = this.buyerAvatarUrl;
    } else {
      json[r'buyerAvatarUrl'] = null;
    }
    if (this.subject != null) {
      json[r'subject'] = this.subject;
    } else {
      json[r'subject'] = null;
    }
      json[r'isRead'] = this.isRead;
      json[r'isHidden'] = this.isHidden;
      json[r'hasOffer'] = this.hasOffer;
    if (this.offerAmount != null) {
      json[r'offerAmount'] = this.offerAmount;
    } else {
      json[r'offerAmount'] = null;
    }
    if (this.offerStatus != null) {
      json[r'offerStatus'] = this.offerStatus;
    } else {
      json[r'offerStatus'] = null;
    }
    if (this.platformConversationUrl != null) {
      json[r'platformConversationUrl'] = this.platformConversationUrl;
    } else {
      json[r'platformConversationUrl'] = null;
    }
    if (this.lastMessageAt != null) {
      json[r'lastMessageAt'] = this.lastMessageAt!.toUtc().toIso8601String();
    } else {
      json[r'lastMessageAt'] = null;
    }
    if (this.supersededAt != null) {
      json[r'supersededAt'] = this.supersededAt!.toUtc().toIso8601String();
    } else {
      json[r'supersededAt'] = null;
    }
      json[r'isStarred'] = this.isStarred;
    if (this.assigneeUserId != null) {
      json[r'assigneeUserId'] = this.assigneeUserId;
    } else {
      json[r'assigneeUserId'] = null;
    }
    if (this.snoozedUntil != null) {
      json[r'snoozedUntil'] = this.snoozedUntil!.toUtc().toIso8601String();
    } else {
      json[r'snoozedUntil'] = null;
    }
    if (this.firstUnansweredAt != null) {
      json[r'firstUnansweredAt'] = this.firstUnansweredAt!.toUtc().toIso8601String();
    } else {
      json[r'firstUnansweredAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetInboxResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'messages'), 'Required key "GetInboxResponse[messages]" is missing from JSON.');
        assert(json[r'messages'] != null, 'Required key "GetInboxResponse[messages]" has a null value in JSON.');
        assert(json.containsKey(r'canSendOffer'), 'Required key "GetInboxResponse[canSendOffer]" is missing from JSON.');
        assert(json[r'canSendOffer'] != null, 'Required key "GetInboxResponse[canSendOffer]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetInboxResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetInboxResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetInboxResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetInboxResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetInboxResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetInboxResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetInboxResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetInboxResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetInboxResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetInboxResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "GetInboxResponse[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "GetInboxResponse[accountSlot]" has a null value in JSON.');
        assert(json.containsKey(r'labels'), 'Required key "GetInboxResponse[labels]" is missing from JSON.');
        assert(json[r'labels'] != null, 'Required key "GetInboxResponse[labels]" has a null value in JSON.');
        assert(json.containsKey(r'platformConversationId'), 'Required key "GetInboxResponse[platformConversationId]" is missing from JSON.');
        assert(json[r'platformConversationId'] != null, 'Required key "GetInboxResponse[platformConversationId]" has a null value in JSON.');
        assert(json.containsKey(r'isRead'), 'Required key "GetInboxResponse[isRead]" is missing from JSON.');
        assert(json[r'isRead'] != null, 'Required key "GetInboxResponse[isRead]" has a null value in JSON.');
        assert(json.containsKey(r'isHidden'), 'Required key "GetInboxResponse[isHidden]" is missing from JSON.');
        assert(json[r'isHidden'] != null, 'Required key "GetInboxResponse[isHidden]" has a null value in JSON.');
        assert(json.containsKey(r'hasOffer'), 'Required key "GetInboxResponse[hasOffer]" is missing from JSON.');
        assert(json[r'hasOffer'] != null, 'Required key "GetInboxResponse[hasOffer]" has a null value in JSON.');
        assert(json.containsKey(r'isStarred'), 'Required key "GetInboxResponse[isStarred]" is missing from JSON.');
        assert(json[r'isStarred'] != null, 'Required key "GetInboxResponse[isStarred]" has a null value in JSON.');
        return true;
      }());

      return GetInboxResponse(
        messages: CreateInboxSendOfferResponseMessage.listFromJson(json[r'messages']),
        listingId: mapValueOfType<String>(json, r'listingId'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        itemThumbnail: mapValueOfType<String>(json, r'itemThumbnail'),
        itemUrl: mapValueOfType<String>(json, r'itemUrl'),
        crosslyListingSlug: mapValueOfType<String>(json, r'crosslyListingSlug'),
        itemPrice: json[r'itemPrice'] == null
            ? null
            : num.parse('${json[r'itemPrice']}'),
        itemCurrency: mapValueOfType<String>(json, r'itemCurrency'),
        canSendOffer: mapValueOfType<bool>(json, r'canSendOffer')!,
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
        source_: mapValueOfType<String>(json, r'source'),
        labels: json[r'labels'] is Iterable
            ? (json[r'labels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        platformConversationId: mapValueOfType<String>(json, r'platformConversationId')!,
        buyerPlatformId: mapValueOfType<String>(json, r'buyerPlatformId'),
        buyerAvatarUrl: mapValueOfType<String>(json, r'buyerAvatarUrl'),
        subject: mapValueOfType<String>(json, r'subject'),
        isRead: mapValueOfType<bool>(json, r'isRead')!,
        isHidden: mapValueOfType<bool>(json, r'isHidden')!,
        hasOffer: mapValueOfType<bool>(json, r'hasOffer')!,
        offerAmount: mapValueOfType<String>(json, r'offerAmount'),
        offerStatus: mapValueOfType<String>(json, r'offerStatus'),
        platformConversationUrl: mapValueOfType<String>(json, r'platformConversationUrl'),
        lastMessageAt: mapDateTime(json, r'lastMessageAt', r''),
        supersededAt: mapDateTime(json, r'supersededAt', r''),
        isStarred: mapValueOfType<bool>(json, r'isStarred')!,
        assigneeUserId: mapValueOfType<String>(json, r'assigneeUserId'),
        snoozedUntil: mapDateTime(json, r'snoozedUntil', r''),
        firstUnansweredAt: mapDateTime(json, r'firstUnansweredAt', r''),
      );
    }
    return null;
  }

  static List<GetInboxResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxResponse> mapFromJson(dynamic json) {
    final map = <String, GetInboxResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxResponse-objects as value to a dart map
  static Map<String, List<GetInboxResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'messages',
    'canSendOffer',
    'status',
    'id',
    'platform',
    'createdAt',
    'userId',
    'accountSlot',
    'labels',
    'platformConversationId',
    'isRead',
    'isHidden',
    'hasOffer',
    'isStarred',
  };
}

