//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderCancelRequestResponseData {
  /// Returns a new [GetOrderCancelRequestResponseData] instance.
  GetOrderCancelRequestResponseData({
    required this.eventId,
    required this.orderId,
    required this.platform,
    required this.state,
    required this.eventStatus,
    required this.requestedAt,
    this.respondBy,
    this.reason,
    this.title,
    this.buyer,
    this.refund,
    required this.canApprove,
    required this.approveOnPlatform,
    required this.declineOnPlatform,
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
  String? respondBy;

  /// The buyer's reason, as the marketplace gave it.
  String? reason;

  String? title;

  String? buyer;

  ListOrderCancelRequestsItemRefund? refund;

  /// Approve is possible: the order has not shipped and is not cancelled.
  bool canApprove;

  /// Crossly can cancel it on the marketplace itself (else the seller approves it there and Crossly records it).
  bool approveOnPlatform;

  /// Crossly can send a decline to the marketplace (no platform has the verb yet: always false today).
  bool declineOnPlatform;

  ListOrderCancelRequestsItemResponse? response;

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
    (eventId.hashCode) +
    (orderId.hashCode) +
    (platform.hashCode) +
    (state.hashCode) +
    (eventStatus.hashCode) +
    (requestedAt.hashCode) +
    (respondBy == null ? 0 : respondBy!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (buyer == null ? 0 : buyer!.hashCode) +
    (refund == null ? 0 : refund!.hashCode) +
    (canApprove.hashCode) +
    (approveOnPlatform.hashCode) +
    (declineOnPlatform.hashCode) +
    (response == null ? 0 : response!.hashCode);

  @override
  String toString() => 'GetOrderCancelRequestResponseData[eventId=$eventId, orderId=$orderId, platform=$platform, state=$state, eventStatus=$eventStatus, requestedAt=$requestedAt, respondBy=$respondBy, reason=$reason, title=$title, buyer=$buyer, refund=$refund, canApprove=$canApprove, approveOnPlatform=$approveOnPlatform, declineOnPlatform=$declineOnPlatform, response=$response]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = this.eventId;
      json[r'orderId'] = this.orderId;
      json[r'platform'] = this.platform;
      json[r'state'] = this.state;
      json[r'eventStatus'] = this.eventStatus;
      json[r'requestedAt'] = this.requestedAt;
    if (this.respondBy != null) {
      json[r'respondBy'] = this.respondBy;
    } else {
      json[r'respondBy'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
    if (this.refund != null) {
      json[r'refund'] = this.refund;
    } else {
      json[r'refund'] = null;
    }
      json[r'canApprove'] = this.canApprove;
      json[r'approveOnPlatform'] = this.approveOnPlatform;
      json[r'declineOnPlatform'] = this.declineOnPlatform;
    if (this.response != null) {
      json[r'response'] = this.response;
    } else {
      json[r'response'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderCancelRequestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderCancelRequestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventId'), 'Required key "GetOrderCancelRequestResponseData[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "GetOrderCancelRequestResponseData[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "GetOrderCancelRequestResponseData[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetOrderCancelRequestResponseData[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetOrderCancelRequestResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetOrderCancelRequestResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetOrderCancelRequestResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetOrderCancelRequestResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'eventStatus'), 'Required key "GetOrderCancelRequestResponseData[eventStatus]" is missing from JSON.');
        assert(json[r'eventStatus'] != null, 'Required key "GetOrderCancelRequestResponseData[eventStatus]" has a null value in JSON.');
        assert(json.containsKey(r'requestedAt'), 'Required key "GetOrderCancelRequestResponseData[requestedAt]" is missing from JSON.');
        assert(json[r'requestedAt'] != null, 'Required key "GetOrderCancelRequestResponseData[requestedAt]" has a null value in JSON.');
        assert(json.containsKey(r'canApprove'), 'Required key "GetOrderCancelRequestResponseData[canApprove]" is missing from JSON.');
        assert(json[r'canApprove'] != null, 'Required key "GetOrderCancelRequestResponseData[canApprove]" has a null value in JSON.');
        assert(json.containsKey(r'approveOnPlatform'), 'Required key "GetOrderCancelRequestResponseData[approveOnPlatform]" is missing from JSON.');
        assert(json[r'approveOnPlatform'] != null, 'Required key "GetOrderCancelRequestResponseData[approveOnPlatform]" has a null value in JSON.');
        assert(json.containsKey(r'declineOnPlatform'), 'Required key "GetOrderCancelRequestResponseData[declineOnPlatform]" is missing from JSON.');
        assert(json[r'declineOnPlatform'] != null, 'Required key "GetOrderCancelRequestResponseData[declineOnPlatform]" has a null value in JSON.');
        return true;
      }());

      return GetOrderCancelRequestResponseData(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        state: GetOrderCancelRequestResponseDataStateEnum.fromJson(json[r'state'])!,
        eventStatus: mapValueOfType<String>(json, r'eventStatus')!,
        requestedAt: mapValueOfType<String>(json, r'requestedAt')!,
        respondBy: mapValueOfType<String>(json, r'respondBy'),
        reason: mapValueOfType<String>(json, r'reason'),
        title: mapValueOfType<String>(json, r'title'),
        buyer: mapValueOfType<String>(json, r'buyer'),
        refund: ListOrderCancelRequestsItemRefund.fromJson(json[r'refund']),
        canApprove: mapValueOfType<bool>(json, r'canApprove')!,
        approveOnPlatform: mapValueOfType<bool>(json, r'approveOnPlatform')!,
        declineOnPlatform: mapValueOfType<bool>(json, r'declineOnPlatform')!,
        response: ListOrderCancelRequestsItemResponse.fromJson(json[r'response']),
      );
    }
    return null;
  }

  static List<GetOrderCancelRequestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderCancelRequestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderCancelRequestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderCancelRequestResponseData> mapFromJson(dynamic json) {
    final map = <String, GetOrderCancelRequestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderCancelRequestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderCancelRequestResponseData-objects as value to a dart map
  static Map<String, List<GetOrderCancelRequestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderCancelRequestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderCancelRequestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventId',
    'orderId',
    'platform',
    'state',
    'eventStatus',
    'requestedAt',
    'canApprove',
    'approveOnPlatform',
    'declineOnPlatform',
  };
}


enum GetOrderCancelRequestResponseDataStateEnum {
  open._(r'open'),
  declined._(r'declined'),
  approved._(r'approved'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderCancelRequestResponseDataStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderCancelRequestResponseDataStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderCancelRequestResponseDataStateEnum? fromJson(dynamic value) => GetOrderCancelRequestResponseDataStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderCancelRequestResponseDataStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderCancelRequestResponseDataStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderCancelRequestResponseDataStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderCancelRequestResponseDataStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderCancelRequestResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [GetOrderCancelRequestResponseDataStateEnum].
class GetOrderCancelRequestResponseDataStateEnumTypeTransformer {
  factory GetOrderCancelRequestResponseDataStateEnumTypeTransformer() => _instance ??= const GetOrderCancelRequestResponseDataStateEnumTypeTransformer._();

  const GetOrderCancelRequestResponseDataStateEnumTypeTransformer._();

  String encode(GetOrderCancelRequestResponseDataStateEnum data) => data._value;

  /// Returns the instance of [GetOrderCancelRequestResponseDataStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderCancelRequestResponseDataStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderCancelRequestResponseDataStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return GetOrderCancelRequestResponseDataStateEnum.open;
        case r'declined': return GetOrderCancelRequestResponseDataStateEnum.declined;
        case r'approved': return GetOrderCancelRequestResponseDataStateEnum.approved;
        case r'closed': return GetOrderCancelRequestResponseDataStateEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderCancelRequestResponseDataStateEnumTypeTransformer? _instance;
}


