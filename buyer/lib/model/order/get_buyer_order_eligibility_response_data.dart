//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerOrderEligibilityResponseData {
  /// Returns a new [GetBuyerOrderEligibilityResponseData] instance.
  GetBuyerOrderEligibilityResponseData({
    required this.orderId,
    required this.status,
    required this.canCancel,
    required this.canMarkReceived,
    required this.canLeaveFeedback,
    this.feedbackId,
    required this.inr,
    this.shippedAt,
    this.deliveredAt,
    this.estimatedDelivery,
    this.lateRefundBy,
    this.buyerReceivedAt,
    this.protectionEndsAt,
    this.refundedAt,
  });

  String orderId;

  String status;

  bool canCancel;

  bool canMarkReceived;

  bool canLeaveFeedback;

  /// Present when you already left feedback — revise it by this id.
  String? feedbackId;

  GetBuyerOrderEligibilityResponseDataInr inr;

  String? shippedAt;

  String? deliveredAt;

  String? estimatedDelivery;

  /// Not delivered by this date → refunded automatically (no case needed).
  String? lateRefundBy;

  String? buyerReceivedAt;

  String? protectionEndsAt;

  String? refundedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerOrderEligibilityResponseData &&
    other.orderId == orderId &&
    other.status == status &&
    other.canCancel == canCancel &&
    other.canMarkReceived == canMarkReceived &&
    other.canLeaveFeedback == canLeaveFeedback &&
    other.feedbackId == feedbackId &&
    other.inr == inr &&
    other.shippedAt == shippedAt &&
    other.deliveredAt == deliveredAt &&
    other.estimatedDelivery == estimatedDelivery &&
    other.lateRefundBy == lateRefundBy &&
    other.buyerReceivedAt == buyerReceivedAt &&
    other.protectionEndsAt == protectionEndsAt &&
    other.refundedAt == refundedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (status.hashCode) +
    (canCancel.hashCode) +
    (canMarkReceived.hashCode) +
    (canLeaveFeedback.hashCode) +
    (feedbackId == null ? 0 : feedbackId!.hashCode) +
    (inr.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (estimatedDelivery == null ? 0 : estimatedDelivery!.hashCode) +
    (lateRefundBy == null ? 0 : lateRefundBy!.hashCode) +
    (buyerReceivedAt == null ? 0 : buyerReceivedAt!.hashCode) +
    (protectionEndsAt == null ? 0 : protectionEndsAt!.hashCode) +
    (refundedAt == null ? 0 : refundedAt!.hashCode);

  @override
  String toString() => 'GetBuyerOrderEligibilityResponseData[orderId=$orderId, status=$status, canCancel=$canCancel, canMarkReceived=$canMarkReceived, canLeaveFeedback=$canLeaveFeedback, feedbackId=$feedbackId, inr=$inr, shippedAt=$shippedAt, deliveredAt=$deliveredAt, estimatedDelivery=$estimatedDelivery, lateRefundBy=$lateRefundBy, buyerReceivedAt=$buyerReceivedAt, protectionEndsAt=$protectionEndsAt, refundedAt=$refundedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'status'] = this.status;
      json[r'canCancel'] = this.canCancel;
      json[r'canMarkReceived'] = this.canMarkReceived;
      json[r'canLeaveFeedback'] = this.canLeaveFeedback;
    if (this.feedbackId != null) {
      json[r'feedbackId'] = this.feedbackId;
    } else {
      json[r'feedbackId'] = null;
    }
      json[r'inr'] = this.inr;
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt;
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt;
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.estimatedDelivery != null) {
      json[r'estimatedDelivery'] = this.estimatedDelivery;
    } else {
      json[r'estimatedDelivery'] = null;
    }
    if (this.lateRefundBy != null) {
      json[r'lateRefundBy'] = this.lateRefundBy;
    } else {
      json[r'lateRefundBy'] = null;
    }
    if (this.buyerReceivedAt != null) {
      json[r'buyerReceivedAt'] = this.buyerReceivedAt;
    } else {
      json[r'buyerReceivedAt'] = null;
    }
    if (this.protectionEndsAt != null) {
      json[r'protectionEndsAt'] = this.protectionEndsAt;
    } else {
      json[r'protectionEndsAt'] = null;
    }
    if (this.refundedAt != null) {
      json[r'refundedAt'] = this.refundedAt;
    } else {
      json[r'refundedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerOrderEligibilityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerOrderEligibilityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "GetBuyerOrderEligibilityResponseData[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetBuyerOrderEligibilityResponseData[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerOrderEligibilityResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerOrderEligibilityResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'canCancel'), 'Required key "GetBuyerOrderEligibilityResponseData[canCancel]" is missing from JSON.');
        assert(json[r'canCancel'] != null, 'Required key "GetBuyerOrderEligibilityResponseData[canCancel]" has a null value in JSON.');
        assert(json.containsKey(r'canMarkReceived'), 'Required key "GetBuyerOrderEligibilityResponseData[canMarkReceived]" is missing from JSON.');
        assert(json[r'canMarkReceived'] != null, 'Required key "GetBuyerOrderEligibilityResponseData[canMarkReceived]" has a null value in JSON.');
        assert(json.containsKey(r'canLeaveFeedback'), 'Required key "GetBuyerOrderEligibilityResponseData[canLeaveFeedback]" is missing from JSON.');
        assert(json[r'canLeaveFeedback'] != null, 'Required key "GetBuyerOrderEligibilityResponseData[canLeaveFeedback]" has a null value in JSON.');
        assert(json.containsKey(r'inr'), 'Required key "GetBuyerOrderEligibilityResponseData[inr]" is missing from JSON.');
        assert(json[r'inr'] != null, 'Required key "GetBuyerOrderEligibilityResponseData[inr]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerOrderEligibilityResponseData(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        status: mapValueOfType<String>(json, r'status')!,
        canCancel: mapValueOfType<bool>(json, r'canCancel')!,
        canMarkReceived: mapValueOfType<bool>(json, r'canMarkReceived')!,
        canLeaveFeedback: mapValueOfType<bool>(json, r'canLeaveFeedback')!,
        feedbackId: mapValueOfType<String>(json, r'feedbackId'),
        inr: GetBuyerOrderEligibilityResponseDataInr.fromJson(json[r'inr'])!,
        shippedAt: mapValueOfType<String>(json, r'shippedAt'),
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
        estimatedDelivery: mapValueOfType<String>(json, r'estimatedDelivery'),
        lateRefundBy: mapValueOfType<String>(json, r'lateRefundBy'),
        buyerReceivedAt: mapValueOfType<String>(json, r'buyerReceivedAt'),
        protectionEndsAt: mapValueOfType<String>(json, r'protectionEndsAt'),
        refundedAt: mapValueOfType<String>(json, r'refundedAt'),
      );
    }
    return null;
  }

  static List<GetBuyerOrderEligibilityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerOrderEligibilityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerOrderEligibilityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerOrderEligibilityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerOrderEligibilityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerOrderEligibilityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerOrderEligibilityResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerOrderEligibilityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerOrderEligibilityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerOrderEligibilityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'status',
    'canCancel',
    'canMarkReceived',
    'canLeaveFeedback',
    'inr',
  };
}

