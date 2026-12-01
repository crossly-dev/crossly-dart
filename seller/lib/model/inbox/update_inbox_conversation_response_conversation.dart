//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInboxConversationResponseConversation {
  /// Returns a new [UpdateInboxConversationResponseConversation] instance.
  UpdateInboxConversationResponseConversation({
    @required this.id,
    @required this.createdAt,
    @required this.userId,
    @required this.platform,
    @required this.accountSlot,
    @required this.status,
    this.source_,
    this.labels = const [],
    this.inventoryItemId,
    this.listingId,
    this.platformListingId,
    this.buyerUsername,
    this.orderId,
    @required this.platformConversationId,
    this.buyerPlatformId,
    this.buyerAvatarUrl,
    this.buyerAvatarSourceUrl,
    this.subject,
    @required this.isRead,
    @required this.isHidden,
    @required this.hasOffer,
    this.offerAmount,
    this.offerStatus,
    this.platformConversationUrl,
    this.lastMessageAt,
    this.supersededAt,
    @required this.isStarred,
    this.assigneeUserId,
    this.snoozedUntil,
    this.firstUnansweredAt,
  });

  String id;

  DateTime createdAt;

  String userId;

  String platform;

  num accountSlot;

  String status;

  String source_;

  List<String> labels;

  String inventoryItemId;

  String listingId;

  String platformListingId;

  String buyerUsername;

  String orderId;

  String platformConversationId;

  String buyerPlatformId;

  String buyerAvatarUrl;

  String buyerAvatarSourceUrl;

  String subject;

  bool isRead;

  bool isHidden;

  bool hasOffer;

  String offerAmount;

  String offerStatus;

  String platformConversationUrl;

  DateTime lastMessageAt;

  DateTime supersededAt;

  bool isStarred;

  String assigneeUserId;

  DateTime snoozedUntil;

  DateTime firstUnansweredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInboxConversationResponseConversation &&
     other.id == id &&
     other.createdAt == createdAt &&
     other.userId == userId &&
     other.platform == platform &&
     other.accountSlot == accountSlot &&
     other.status == status &&
     other.source_ == source_ &&
     other.labels == labels &&
     other.inventoryItemId == inventoryItemId &&
     other.listingId == listingId &&
     other.platformListingId == platformListingId &&
     other.buyerUsername == buyerUsername &&
     other.orderId == orderId &&
     other.platformConversationId == platformConversationId &&
     other.buyerPlatformId == buyerPlatformId &&
     other.buyerAvatarUrl == buyerAvatarUrl &&
     other.buyerAvatarSourceUrl == buyerAvatarSourceUrl &&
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
    (id == null ? 0 : id.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (labels == null ? 0 : labels.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (platformConversationId == null ? 0 : platformConversationId.hashCode) +
    (buyerPlatformId == null ? 0 : buyerPlatformId.hashCode) +
    (buyerAvatarUrl == null ? 0 : buyerAvatarUrl.hashCode) +
    (buyerAvatarSourceUrl == null ? 0 : buyerAvatarSourceUrl.hashCode) +
    (subject == null ? 0 : subject.hashCode) +
    (isRead == null ? 0 : isRead.hashCode) +
    (isHidden == null ? 0 : isHidden.hashCode) +
    (hasOffer == null ? 0 : hasOffer.hashCode) +
    (offerAmount == null ? 0 : offerAmount.hashCode) +
    (offerStatus == null ? 0 : offerStatus.hashCode) +
    (platformConversationUrl == null ? 0 : platformConversationUrl.hashCode) +
    (lastMessageAt == null ? 0 : lastMessageAt.hashCode) +
    (supersededAt == null ? 0 : supersededAt.hashCode) +
    (isStarred == null ? 0 : isStarred.hashCode) +
    (assigneeUserId == null ? 0 : assigneeUserId.hashCode) +
    (snoozedUntil == null ? 0 : snoozedUntil.hashCode) +
    (firstUnansweredAt == null ? 0 : firstUnansweredAt.hashCode);

  @override
  String toString() => 'UpdateInboxConversationResponseConversation[id=$id, createdAt=$createdAt, userId=$userId, platform=$platform, accountSlot=$accountSlot, status=$status, source_=$source_, labels=$labels, inventoryItemId=$inventoryItemId, listingId=$listingId, platformListingId=$platformListingId, buyerUsername=$buyerUsername, orderId=$orderId, platformConversationId=$platformConversationId, buyerPlatformId=$buyerPlatformId, buyerAvatarUrl=$buyerAvatarUrl, buyerAvatarSourceUrl=$buyerAvatarSourceUrl, subject=$subject, isRead=$isRead, isHidden=$isHidden, hasOffer=$hasOffer, offerAmount=$offerAmount, offerStatus=$offerStatus, platformConversationUrl=$platformConversationUrl, lastMessageAt=$lastMessageAt, supersededAt=$supersededAt, isStarred=$isStarred, assigneeUserId=$assigneeUserId, snoozedUntil=$snoozedUntil, firstUnansweredAt=$firstUnansweredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'userId'] = userId;
      json[r'platform'] = platform;
      json[r'accountSlot'] = accountSlot;
      json[r'status'] = status;
    if (source_ != null) {
      json[r'source'] = source_;
    }
      json[r'labels'] = labels;
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (platformListingId != null) {
      json[r'platformListingId'] = platformListingId;
    }
    if (buyerUsername != null) {
      json[r'buyerUsername'] = buyerUsername;
    }
    if (orderId != null) {
      json[r'orderId'] = orderId;
    }
      json[r'platformConversationId'] = platformConversationId;
    if (buyerPlatformId != null) {
      json[r'buyerPlatformId'] = buyerPlatformId;
    }
    if (buyerAvatarUrl != null) {
      json[r'buyerAvatarUrl'] = buyerAvatarUrl;
    }
    if (buyerAvatarSourceUrl != null) {
      json[r'buyerAvatarSourceUrl'] = buyerAvatarSourceUrl;
    }
    if (subject != null) {
      json[r'subject'] = subject;
    }
      json[r'isRead'] = isRead;
      json[r'isHidden'] = isHidden;
      json[r'hasOffer'] = hasOffer;
    if (offerAmount != null) {
      json[r'offerAmount'] = offerAmount;
    }
    if (offerStatus != null) {
      json[r'offerStatus'] = offerStatus;
    }
    if (platformConversationUrl != null) {
      json[r'platformConversationUrl'] = platformConversationUrl;
    }
    if (lastMessageAt != null) {
      json[r'lastMessageAt'] = lastMessageAt.toUtc().toIso8601String();
    }
    if (supersededAt != null) {
      json[r'supersededAt'] = supersededAt.toUtc().toIso8601String();
    }
      json[r'isStarred'] = isStarred;
    if (assigneeUserId != null) {
      json[r'assigneeUserId'] = assigneeUserId;
    }
    if (snoozedUntil != null) {
      json[r'snoozedUntil'] = snoozedUntil.toUtc().toIso8601String();
    }
    if (firstUnansweredAt != null) {
      json[r'firstUnansweredAt'] = firstUnansweredAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [UpdateInboxConversationResponseConversation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInboxConversationResponseConversation fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateInboxConversationResponseConversation(
        id: mapValueOfType<String>(json, r'id'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        userId: mapValueOfType<String>(json, r'userId'),
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        status: mapValueOfType<String>(json, r'status'),
        source_: mapValueOfType<String>(json, r'source'),
        labels: json[r'labels'] is List
          ? (json[r'labels'] as List).cast<String>()
          : null,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        platformConversationId: mapValueOfType<String>(json, r'platformConversationId'),
        buyerPlatformId: mapValueOfType<String>(json, r'buyerPlatformId'),
        buyerAvatarUrl: mapValueOfType<String>(json, r'buyerAvatarUrl'),
        buyerAvatarSourceUrl: mapValueOfType<String>(json, r'buyerAvatarSourceUrl'),
        subject: mapValueOfType<String>(json, r'subject'),
        isRead: mapValueOfType<bool>(json, r'isRead'),
        isHidden: mapValueOfType<bool>(json, r'isHidden'),
        hasOffer: mapValueOfType<bool>(json, r'hasOffer'),
        offerAmount: mapValueOfType<String>(json, r'offerAmount'),
        offerStatus: mapValueOfType<String>(json, r'offerStatus'),
        platformConversationUrl: mapValueOfType<String>(json, r'platformConversationUrl'),
        lastMessageAt: mapDateTime(json, r'lastMessageAt', ''),
        supersededAt: mapDateTime(json, r'supersededAt', ''),
        isStarred: mapValueOfType<bool>(json, r'isStarred'),
        assigneeUserId: mapValueOfType<String>(json, r'assigneeUserId'),
        snoozedUntil: mapDateTime(json, r'snoozedUntil', ''),
        firstUnansweredAt: mapDateTime(json, r'firstUnansweredAt', ''),
      );
    }
    return null;
  }

  static List<UpdateInboxConversationResponseConversation> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateInboxConversationResponseConversation.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateInboxConversationResponseConversation>[];

  static Map<String, UpdateInboxConversationResponseConversation> mapFromJson(dynamic json) {
    final map = <String, UpdateInboxConversationResponseConversation>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateInboxConversationResponseConversation.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateInboxConversationResponseConversation-objects as value to a dart map
  static Map<String, List<UpdateInboxConversationResponseConversation>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateInboxConversationResponseConversation>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateInboxConversationResponseConversation.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

