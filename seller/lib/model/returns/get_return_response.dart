//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReturnResponse {
  /// Returns a new [GetReturnResponse] instance.
  GetReturnResponse({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.userId,
    this.notes,
    this.assigneeMemberId,
    this.refundAmount,
    required this.orderId,
    this.reason,
    this.receivedAt,
    this.restockedToInventoryItemId,
    required this.requestedAt,
    this.inspectedAt,
    this.inspectedUnitId,
    this.inspectedIdentifier,
    required this.identityCheck,
    this.restockedAt,
    this.disputeCaseId,
    this.reasonCode,
    this.restockingFeeCents,
    required this.refundOnReceipt,
    this.refundIssuedAt,
    this.returnLabelId,
    this.returnLabelUrl,
    this.returnTrackingNumber,
    this.returnCarrier,
    this.returnLabelCostCents,
    this.returnLabelPurchasedAt,
  });

  String status;

  String id;

  DateTime createdAt;

  String userId;

  String? notes;

  String? assigneeMemberId;

  String? refundAmount;

  String orderId;

  String? reason;

  DateTime? receivedAt;

  String? restockedToInventoryItemId;

  DateTime requestedAt;

  DateTime? inspectedAt;

  String? inspectedUnitId;

  String? inspectedIdentifier;

  String identityCheck;

  DateTime? restockedAt;

  String? disputeCaseId;

  String? reasonCode;

  num? restockingFeeCents;

  bool refundOnReceipt;

  DateTime? refundIssuedAt;

  String? returnLabelId;

  String? returnLabelUrl;

  String? returnTrackingNumber;

  String? returnCarrier;

  num? returnLabelCostCents;

  DateTime? returnLabelPurchasedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReturnResponse &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.notes == notes &&
    other.assigneeMemberId == assigneeMemberId &&
    other.refundAmount == refundAmount &&
    other.orderId == orderId &&
    other.reason == reason &&
    other.receivedAt == receivedAt &&
    other.restockedToInventoryItemId == restockedToInventoryItemId &&
    other.requestedAt == requestedAt &&
    other.inspectedAt == inspectedAt &&
    other.inspectedUnitId == inspectedUnitId &&
    other.inspectedIdentifier == inspectedIdentifier &&
    other.identityCheck == identityCheck &&
    other.restockedAt == restockedAt &&
    other.disputeCaseId == disputeCaseId &&
    other.reasonCode == reasonCode &&
    other.restockingFeeCents == restockingFeeCents &&
    other.refundOnReceipt == refundOnReceipt &&
    other.refundIssuedAt == refundIssuedAt &&
    other.returnLabelId == returnLabelId &&
    other.returnLabelUrl == returnLabelUrl &&
    other.returnTrackingNumber == returnTrackingNumber &&
    other.returnCarrier == returnCarrier &&
    other.returnLabelCostCents == returnLabelCostCents &&
    other.returnLabelPurchasedAt == returnLabelPurchasedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId!.hashCode) +
    (refundAmount == null ? 0 : refundAmount!.hashCode) +
    (orderId.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (receivedAt == null ? 0 : receivedAt!.hashCode) +
    (restockedToInventoryItemId == null ? 0 : restockedToInventoryItemId!.hashCode) +
    (requestedAt.hashCode) +
    (inspectedAt == null ? 0 : inspectedAt!.hashCode) +
    (inspectedUnitId == null ? 0 : inspectedUnitId!.hashCode) +
    (inspectedIdentifier == null ? 0 : inspectedIdentifier!.hashCode) +
    (identityCheck.hashCode) +
    (restockedAt == null ? 0 : restockedAt!.hashCode) +
    (disputeCaseId == null ? 0 : disputeCaseId!.hashCode) +
    (reasonCode == null ? 0 : reasonCode!.hashCode) +
    (restockingFeeCents == null ? 0 : restockingFeeCents!.hashCode) +
    (refundOnReceipt.hashCode) +
    (refundIssuedAt == null ? 0 : refundIssuedAt!.hashCode) +
    (returnLabelId == null ? 0 : returnLabelId!.hashCode) +
    (returnLabelUrl == null ? 0 : returnLabelUrl!.hashCode) +
    (returnTrackingNumber == null ? 0 : returnTrackingNumber!.hashCode) +
    (returnCarrier == null ? 0 : returnCarrier!.hashCode) +
    (returnLabelCostCents == null ? 0 : returnLabelCostCents!.hashCode) +
    (returnLabelPurchasedAt == null ? 0 : returnLabelPurchasedAt!.hashCode);

  @override
  String toString() => 'GetReturnResponse[status=$status, id=$id, createdAt=$createdAt, userId=$userId, notes=$notes, assigneeMemberId=$assigneeMemberId, refundAmount=$refundAmount, orderId=$orderId, reason=$reason, receivedAt=$receivedAt, restockedToInventoryItemId=$restockedToInventoryItemId, requestedAt=$requestedAt, inspectedAt=$inspectedAt, inspectedUnitId=$inspectedUnitId, inspectedIdentifier=$inspectedIdentifier, identityCheck=$identityCheck, restockedAt=$restockedAt, disputeCaseId=$disputeCaseId, reasonCode=$reasonCode, restockingFeeCents=$restockingFeeCents, refundOnReceipt=$refundOnReceipt, refundIssuedAt=$refundIssuedAt, returnLabelId=$returnLabelId, returnLabelUrl=$returnLabelUrl, returnTrackingNumber=$returnTrackingNumber, returnCarrier=$returnCarrier, returnLabelCostCents=$returnLabelCostCents, returnLabelPurchasedAt=$returnLabelPurchasedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.assigneeMemberId != null) {
      json[r'assigneeMemberId'] = this.assigneeMemberId;
    } else {
      json[r'assigneeMemberId'] = null;
    }
    if (this.refundAmount != null) {
      json[r'refundAmount'] = this.refundAmount;
    } else {
      json[r'refundAmount'] = null;
    }
      json[r'orderId'] = this.orderId;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt!.toUtc().toIso8601String();
    } else {
      json[r'receivedAt'] = null;
    }
    if (this.restockedToInventoryItemId != null) {
      json[r'restockedToInventoryItemId'] = this.restockedToInventoryItemId;
    } else {
      json[r'restockedToInventoryItemId'] = null;
    }
      json[r'requestedAt'] = this.requestedAt.toUtc().toIso8601String();
    if (this.inspectedAt != null) {
      json[r'inspectedAt'] = this.inspectedAt!.toUtc().toIso8601String();
    } else {
      json[r'inspectedAt'] = null;
    }
    if (this.inspectedUnitId != null) {
      json[r'inspectedUnitId'] = this.inspectedUnitId;
    } else {
      json[r'inspectedUnitId'] = null;
    }
    if (this.inspectedIdentifier != null) {
      json[r'inspectedIdentifier'] = this.inspectedIdentifier;
    } else {
      json[r'inspectedIdentifier'] = null;
    }
      json[r'identityCheck'] = this.identityCheck;
    if (this.restockedAt != null) {
      json[r'restockedAt'] = this.restockedAt!.toUtc().toIso8601String();
    } else {
      json[r'restockedAt'] = null;
    }
    if (this.disputeCaseId != null) {
      json[r'disputeCaseId'] = this.disputeCaseId;
    } else {
      json[r'disputeCaseId'] = null;
    }
    if (this.reasonCode != null) {
      json[r'reasonCode'] = this.reasonCode;
    } else {
      json[r'reasonCode'] = null;
    }
    if (this.restockingFeeCents != null) {
      json[r'restockingFeeCents'] = this.restockingFeeCents;
    } else {
      json[r'restockingFeeCents'] = null;
    }
      json[r'refundOnReceipt'] = this.refundOnReceipt;
    if (this.refundIssuedAt != null) {
      json[r'refundIssuedAt'] = this.refundIssuedAt!.toUtc().toIso8601String();
    } else {
      json[r'refundIssuedAt'] = null;
    }
    if (this.returnLabelId != null) {
      json[r'returnLabelId'] = this.returnLabelId;
    } else {
      json[r'returnLabelId'] = null;
    }
    if (this.returnLabelUrl != null) {
      json[r'returnLabelUrl'] = this.returnLabelUrl;
    } else {
      json[r'returnLabelUrl'] = null;
    }
    if (this.returnTrackingNumber != null) {
      json[r'returnTrackingNumber'] = this.returnTrackingNumber;
    } else {
      json[r'returnTrackingNumber'] = null;
    }
    if (this.returnCarrier != null) {
      json[r'returnCarrier'] = this.returnCarrier;
    } else {
      json[r'returnCarrier'] = null;
    }
    if (this.returnLabelCostCents != null) {
      json[r'returnLabelCostCents'] = this.returnLabelCostCents;
    } else {
      json[r'returnLabelCostCents'] = null;
    }
    if (this.returnLabelPurchasedAt != null) {
      json[r'returnLabelPurchasedAt'] = this.returnLabelPurchasedAt!.toUtc().toIso8601String();
    } else {
      json[r'returnLabelPurchasedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetReturnResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReturnResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetReturnResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetReturnResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetReturnResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetReturnResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetReturnResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetReturnResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetReturnResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetReturnResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "GetReturnResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetReturnResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'requestedAt'), 'Required key "GetReturnResponse[requestedAt]" is missing from JSON.');
        assert(json[r'requestedAt'] != null, 'Required key "GetReturnResponse[requestedAt]" has a null value in JSON.');
        assert(json.containsKey(r'identityCheck'), 'Required key "GetReturnResponse[identityCheck]" is missing from JSON.');
        assert(json[r'identityCheck'] != null, 'Required key "GetReturnResponse[identityCheck]" has a null value in JSON.');
        assert(json.containsKey(r'refundOnReceipt'), 'Required key "GetReturnResponse[refundOnReceipt]" is missing from JSON.');
        assert(json[r'refundOnReceipt'] != null, 'Required key "GetReturnResponse[refundOnReceipt]" has a null value in JSON.');
        return true;
      }());

      return GetReturnResponse(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        notes: mapValueOfType<String>(json, r'notes'),
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
        refundAmount: mapValueOfType<String>(json, r'refundAmount'),
        orderId: mapValueOfType<String>(json, r'orderId')!,
        reason: mapValueOfType<String>(json, r'reason'),
        receivedAt: mapDateTime(json, r'receivedAt', r''),
        restockedToInventoryItemId: mapValueOfType<String>(json, r'restockedToInventoryItemId'),
        requestedAt: mapDateTime(json, r'requestedAt', r'')!,
        inspectedAt: mapDateTime(json, r'inspectedAt', r''),
        inspectedUnitId: mapValueOfType<String>(json, r'inspectedUnitId'),
        inspectedIdentifier: mapValueOfType<String>(json, r'inspectedIdentifier'),
        identityCheck: mapValueOfType<String>(json, r'identityCheck')!,
        restockedAt: mapDateTime(json, r'restockedAt', r''),
        disputeCaseId: mapValueOfType<String>(json, r'disputeCaseId'),
        reasonCode: mapValueOfType<String>(json, r'reasonCode'),
        restockingFeeCents: json[r'restockingFeeCents'] == null
            ? null
            : num.parse('${json[r'restockingFeeCents']}'),
        refundOnReceipt: mapValueOfType<bool>(json, r'refundOnReceipt')!,
        refundIssuedAt: mapDateTime(json, r'refundIssuedAt', r''),
        returnLabelId: mapValueOfType<String>(json, r'returnLabelId'),
        returnLabelUrl: mapValueOfType<String>(json, r'returnLabelUrl'),
        returnTrackingNumber: mapValueOfType<String>(json, r'returnTrackingNumber'),
        returnCarrier: mapValueOfType<String>(json, r'returnCarrier'),
        returnLabelCostCents: json[r'returnLabelCostCents'] == null
            ? null
            : num.parse('${json[r'returnLabelCostCents']}'),
        returnLabelPurchasedAt: mapDateTime(json, r'returnLabelPurchasedAt', r''),
      );
    }
    return null;
  }

  static List<GetReturnResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReturnResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReturnResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReturnResponse> mapFromJson(dynamic json) {
    final map = <String, GetReturnResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReturnResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReturnResponse-objects as value to a dart map
  static Map<String, List<GetReturnResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReturnResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReturnResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'userId',
    'orderId',
    'requestedAt',
    'identityCheck',
    'refundOnReceipt',
  };
}

