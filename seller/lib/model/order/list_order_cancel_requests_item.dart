//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderCancelRequestsItem {
  /// Returns a new [ListOrderCancelRequestsItem] instance.
  ListOrderCancelRequestsItem({
    @required this.eventId,
    @required this.orderId,
    @required this.platform,
    @required this.state,
    @required this.eventStatus,
    @required this.requestedAt,
    this.respondBy,
    this.reason,
    this.title,
    this.buyer,
    this.refund,
    @required this.canApprove,
    @required this.approveOnPlatform,
    @required this.declineOnPlatform,
    this.response,
  });

  /// The cancel_requested detected event.
  String eventId;

  String orderId;

  String platform;

  ListOrderCancelRequestsItemStateEnum state;

  /// The detected event's own status (asked, acted, …).
  String eventStatus;

  /// ISO.
  String requestedAt;

  /// ISO deadline to answer: the marketplace's own when it reports one, else its known window; null when unknown.
  String respondBy;

  /// The buyer's reason, as the marketplace gave it.
  String reason;

  String title;

  String buyer;

  ListOrderCancelRequestsItemRefund refund;

  /// Approve is possible: the order has not shipped and is not cancelled.
  bool canApprove;

  /// Crossly can cancel it on the marketplace itself (else the seller approves it there and Crossly records it).
  bool approveOnPlatform;

  /// Crossly can send a decline to the marketplace (no platform has the verb yet: always false today).
  bool declineOnPlatform;

  ListOrderCancelRequestsItemResponse response;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderCancelRequestsItem &&
     other.eventId == eventId &&
     other.orderId == orderId &&
     other.platform == platform &&
     other.state == state &&
     other.eventStatus == eventStatus &&
     other.requestedAt == requestedAt &&
     other.respondBy == respondBy &&
     other.reason == reason &&
     other.title == title &&
     other.buyer == buyer &&
     other.refund == refund &&
     other.canApprove == canApprove &&
     other.approveOnPlatform == approveOnPlatform &&
     other.declineOnPlatform == declineOnPlatform &&
     other.response == response;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (eventId == null ? 0 : eventId.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (eventStatus == null ? 0 : eventStatus.hashCode) +
    (requestedAt == null ? 0 : requestedAt.hashCode) +
    (respondBy == null ? 0 : respondBy.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (buyer == null ? 0 : buyer.hashCode) +
    (refund == null ? 0 : refund.hashCode) +
    (canApprove == null ? 0 : canApprove.hashCode) +
    (approveOnPlatform == null ? 0 : approveOnPlatform.hashCode) +
    (declineOnPlatform == null ? 0 : declineOnPlatform.hashCode) +
    (response == null ? 0 : response.hashCode);

  @override
  String toString() => 'ListOrderCancelRequestsItem[eventId=$eventId, orderId=$orderId, platform=$platform, state=$state, eventStatus=$eventStatus, requestedAt=$requestedAt, respondBy=$respondBy, reason=$reason, title=$title, buyer=$buyer, refund=$refund, canApprove=$canApprove, approveOnPlatform=$approveOnPlatform, declineOnPlatform=$declineOnPlatform, response=$response]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = eventId;
      json[r'orderId'] = orderId;
      json[r'platform'] = platform;
      json[r'state'] = state;
      json[r'eventStatus'] = eventStatus;
      json[r'requestedAt'] = requestedAt;
    if (respondBy != null) {
      json[r'respondBy'] = respondBy;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (buyer != null) {
      json[r'buyer'] = buyer;
    }
    if (refund != null) {
      json[r'refund'] = refund;
    }
      json[r'canApprove'] = canApprove;
      json[r'approveOnPlatform'] = approveOnPlatform;
      json[r'declineOnPlatform'] = declineOnPlatform;
    if (response != null) {
      json[r'response'] = response;
    }
    return json;
  }

  /// Returns a new [ListOrderCancelRequestsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderCancelRequestsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListOrderCancelRequestsItem(
        eventId: mapValueOfType<String>(json, r'eventId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        platform: mapValueOfType<String>(json, r'platform'),
        state: ListOrderCancelRequestsItemStateEnum.fromJson(json[r'state']),
        eventStatus: mapValueOfType<String>(json, r'eventStatus'),
        requestedAt: mapValueOfType<String>(json, r'requestedAt'),
        respondBy: mapValueOfType<String>(json, r'respondBy'),
        reason: mapValueOfType<String>(json, r'reason'),
        title: mapValueOfType<String>(json, r'title'),
        buyer: mapValueOfType<String>(json, r'buyer'),
        refund: ListOrderCancelRequestsItemRefund.fromJson(json[r'refund']),
        canApprove: mapValueOfType<bool>(json, r'canApprove'),
        approveOnPlatform: mapValueOfType<bool>(json, r'approveOnPlatform'),
        declineOnPlatform: mapValueOfType<bool>(json, r'declineOnPlatform'),
        response: ListOrderCancelRequestsItemResponse.fromJson(json[r'response']),
      );
    }
    return null;
  }

  static List<ListOrderCancelRequestsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOrderCancelRequestsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOrderCancelRequestsItem>[];

  static Map<String, ListOrderCancelRequestsItem> mapFromJson(dynamic json) {
    final map = <String, ListOrderCancelRequestsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListOrderCancelRequestsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListOrderCancelRequestsItem-objects as value to a dart map
  static Map<String, List<ListOrderCancelRequestsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListOrderCancelRequestsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListOrderCancelRequestsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListOrderCancelRequestsItemStateEnum {
  /// Instantiate a new enum with the provided [value].
  const ListOrderCancelRequestsItemStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = ListOrderCancelRequestsItemStateEnum._(r'open');
  static const declined = ListOrderCancelRequestsItemStateEnum._(r'declined');
  static const closed = ListOrderCancelRequestsItemStateEnum._(r'closed');
  static const approved = ListOrderCancelRequestsItemStateEnum._(r'approved');

  /// List of all possible values in this [enum][ListOrderCancelRequestsItemStateEnum].
  static const values = <ListOrderCancelRequestsItemStateEnum>[
    open,
    declined,
    closed,
    approved,
  ];

  static ListOrderCancelRequestsItemStateEnum fromJson(dynamic value) =>
    ListOrderCancelRequestsItemStateEnumTypeTransformer().decode(value);

  static List<ListOrderCancelRequestsItemStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOrderCancelRequestsItemStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOrderCancelRequestsItemStateEnum>[];
}

/// Transformation class that can [encode] an instance of [ListOrderCancelRequestsItemStateEnum] to String,
/// and [decode] dynamic data back to [ListOrderCancelRequestsItemStateEnum].
class ListOrderCancelRequestsItemStateEnumTypeTransformer {
  factory ListOrderCancelRequestsItemStateEnumTypeTransformer() => _instance ??= const ListOrderCancelRequestsItemStateEnumTypeTransformer._();

  const ListOrderCancelRequestsItemStateEnumTypeTransformer._();

  String encode(ListOrderCancelRequestsItemStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListOrderCancelRequestsItemStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOrderCancelRequestsItemStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return ListOrderCancelRequestsItemStateEnum.open;
        case r'declined': return ListOrderCancelRequestsItemStateEnum.declined;
        case r'closed': return ListOrderCancelRequestsItemStateEnum.closed;
        case r'approved': return ListOrderCancelRequestsItemStateEnum.approved;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListOrderCancelRequestsItemStateEnumTypeTransformer] instance.
  static ListOrderCancelRequestsItemStateEnumTypeTransformer _instance;
}


