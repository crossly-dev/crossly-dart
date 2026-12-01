//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderCancelRequestResponseData {
  /// Returns a new [GetOrderCancelRequestResponseData] instance.
  GetOrderCancelRequestResponseData({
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

  GetOrderCancelRequestResponseDataStateEnum state;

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
  bool operator ==(Object other) => identical(this, other) || other is GetOrderCancelRequestResponseData &&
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
  String toString() => 'GetOrderCancelRequestResponseData[eventId=$eventId, orderId=$orderId, platform=$platform, state=$state, eventStatus=$eventStatus, requestedAt=$requestedAt, respondBy=$respondBy, reason=$reason, title=$title, buyer=$buyer, refund=$refund, canApprove=$canApprove, approveOnPlatform=$approveOnPlatform, declineOnPlatform=$declineOnPlatform, response=$response]';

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

  /// Returns a new [GetOrderCancelRequestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderCancelRequestResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderCancelRequestResponseData(
        eventId: mapValueOfType<String>(json, r'eventId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        platform: mapValueOfType<String>(json, r'platform'),
        state: GetOrderCancelRequestResponseDataStateEnum.fromJson(json[r'state']),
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

  static List<GetOrderCancelRequestResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderCancelRequestResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderCancelRequestResponseData>[];

  static Map<String, GetOrderCancelRequestResponseData> mapFromJson(dynamic json) {
    final map = <String, GetOrderCancelRequestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderCancelRequestResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderCancelRequestResponseData-objects as value to a dart map
  static Map<String, List<GetOrderCancelRequestResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderCancelRequestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderCancelRequestResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetOrderCancelRequestResponseDataStateEnum {
  /// Instantiate a new enum with the provided [value].
  const GetOrderCancelRequestResponseDataStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = GetOrderCancelRequestResponseDataStateEnum._(r'open');
  static const declined = GetOrderCancelRequestResponseDataStateEnum._(r'declined');
  static const closed = GetOrderCancelRequestResponseDataStateEnum._(r'closed');
  static const approved = GetOrderCancelRequestResponseDataStateEnum._(r'approved');

  /// List of all possible values in this [enum][GetOrderCancelRequestResponseDataStateEnum].
  static const values = <GetOrderCancelRequestResponseDataStateEnum>[
    open,
    declined,
    closed,
    approved,
  ];

  static GetOrderCancelRequestResponseDataStateEnum fromJson(dynamic value) =>
    GetOrderCancelRequestResponseDataStateEnumTypeTransformer().decode(value);

  static List<GetOrderCancelRequestResponseDataStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderCancelRequestResponseDataStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderCancelRequestResponseDataStateEnum>[];
}

/// Transformation class that can [encode] an instance of [GetOrderCancelRequestResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [GetOrderCancelRequestResponseDataStateEnum].
class GetOrderCancelRequestResponseDataStateEnumTypeTransformer {
  factory GetOrderCancelRequestResponseDataStateEnumTypeTransformer() => _instance ??= const GetOrderCancelRequestResponseDataStateEnumTypeTransformer._();

  const GetOrderCancelRequestResponseDataStateEnumTypeTransformer._();

  String encode(GetOrderCancelRequestResponseDataStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetOrderCancelRequestResponseDataStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderCancelRequestResponseDataStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return GetOrderCancelRequestResponseDataStateEnum.open;
        case r'declined': return GetOrderCancelRequestResponseDataStateEnum.declined;
        case r'closed': return GetOrderCancelRequestResponseDataStateEnum.closed;
        case r'approved': return GetOrderCancelRequestResponseDataStateEnum.approved;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetOrderCancelRequestResponseDataStateEnumTypeTransformer] instance.
  static GetOrderCancelRequestResponseDataStateEnumTypeTransformer _instance;
}


