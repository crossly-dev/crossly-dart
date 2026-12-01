//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReturnResponse {
  /// Returns a new [GetReturnResponse] instance.
  GetReturnResponse({
    @required this.id,
    @required this.createdAt,
    @required this.userId,
    @required this.status,
    this.notes,
    this.assigneeMemberId,
    this.refundAmount,
    @required this.orderId,
    this.receivedAt,
    this.reason,
    this.restockedToInventoryItemId,
    @required this.requestedAt,
    this.inspectedAt,
    this.inspectedUnitId,
    this.inspectedIdentifier,
    @required this.identityCheck,
    this.restockedAt,
    this.disputeCaseId,
    this.reasonCode,
    this.restockingFeeCents,
    @required this.refundOnReceipt,
    this.refundIssuedAt,
    this.returnLabelId,
    this.returnLabelUrl,
    this.returnTrackingNumber,
    this.returnCarrier,
    this.returnLabelCostCents,
    this.returnLabelPurchasedAt,
  });

  String id;

  DateTime createdAt;

  String userId;

  String status;

  String notes;

  String assigneeMemberId;

  String refundAmount;

  String orderId;

  DateTime receivedAt;

  String reason;

  String restockedToInventoryItemId;

  DateTime requestedAt;

  DateTime inspectedAt;

  String inspectedUnitId;

  String inspectedIdentifier;

  String identityCheck;

  DateTime restockedAt;

  String disputeCaseId;

  String reasonCode;

  num restockingFeeCents;

  bool refundOnReceipt;

  DateTime refundIssuedAt;

  String returnLabelId;

  String returnLabelUrl;

  String returnTrackingNumber;

  String returnCarrier;

  num returnLabelCostCents;

  DateTime returnLabelPurchasedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReturnResponse &&
     other.id == id &&
     other.createdAt == createdAt &&
     other.userId == userId &&
     other.status == status &&
     other.notes == notes &&
     other.assigneeMemberId == assigneeMemberId &&
     other.refundAmount == refundAmount &&
     other.orderId == orderId &&
     other.receivedAt == receivedAt &&
     other.reason == reason &&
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
    (id == null ? 0 : id.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId.hashCode) +
    (refundAmount == null ? 0 : refundAmount.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (receivedAt == null ? 0 : receivedAt.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (restockedToInventoryItemId == null ? 0 : restockedToInventoryItemId.hashCode) +
    (requestedAt == null ? 0 : requestedAt.hashCode) +
    (inspectedAt == null ? 0 : inspectedAt.hashCode) +
    (inspectedUnitId == null ? 0 : inspectedUnitId.hashCode) +
    (inspectedIdentifier == null ? 0 : inspectedIdentifier.hashCode) +
    (identityCheck == null ? 0 : identityCheck.hashCode) +
    (restockedAt == null ? 0 : restockedAt.hashCode) +
    (disputeCaseId == null ? 0 : disputeCaseId.hashCode) +
    (reasonCode == null ? 0 : reasonCode.hashCode) +
    (restockingFeeCents == null ? 0 : restockingFeeCents.hashCode) +
    (refundOnReceipt == null ? 0 : refundOnReceipt.hashCode) +
    (refundIssuedAt == null ? 0 : refundIssuedAt.hashCode) +
    (returnLabelId == null ? 0 : returnLabelId.hashCode) +
    (returnLabelUrl == null ? 0 : returnLabelUrl.hashCode) +
    (returnTrackingNumber == null ? 0 : returnTrackingNumber.hashCode) +
    (returnCarrier == null ? 0 : returnCarrier.hashCode) +
    (returnLabelCostCents == null ? 0 : returnLabelCostCents.hashCode) +
    (returnLabelPurchasedAt == null ? 0 : returnLabelPurchasedAt.hashCode);

  @override
  String toString() => 'GetReturnResponse[id=$id, createdAt=$createdAt, userId=$userId, status=$status, notes=$notes, assigneeMemberId=$assigneeMemberId, refundAmount=$refundAmount, orderId=$orderId, receivedAt=$receivedAt, reason=$reason, restockedToInventoryItemId=$restockedToInventoryItemId, requestedAt=$requestedAt, inspectedAt=$inspectedAt, inspectedUnitId=$inspectedUnitId, inspectedIdentifier=$inspectedIdentifier, identityCheck=$identityCheck, restockedAt=$restockedAt, disputeCaseId=$disputeCaseId, reasonCode=$reasonCode, restockingFeeCents=$restockingFeeCents, refundOnReceipt=$refundOnReceipt, refundIssuedAt=$refundIssuedAt, returnLabelId=$returnLabelId, returnLabelUrl=$returnLabelUrl, returnTrackingNumber=$returnTrackingNumber, returnCarrier=$returnCarrier, returnLabelCostCents=$returnLabelCostCents, returnLabelPurchasedAt=$returnLabelPurchasedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'userId'] = userId;
      json[r'status'] = status;
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (assigneeMemberId != null) {
      json[r'assigneeMemberId'] = assigneeMemberId;
    }
    if (refundAmount != null) {
      json[r'refundAmount'] = refundAmount;
    }
      json[r'orderId'] = orderId;
    if (receivedAt != null) {
      json[r'receivedAt'] = receivedAt.toUtc().toIso8601String();
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (restockedToInventoryItemId != null) {
      json[r'restockedToInventoryItemId'] = restockedToInventoryItemId;
    }
      json[r'requestedAt'] = requestedAt.toUtc().toIso8601String();
    if (inspectedAt != null) {
      json[r'inspectedAt'] = inspectedAt.toUtc().toIso8601String();
    }
    if (inspectedUnitId != null) {
      json[r'inspectedUnitId'] = inspectedUnitId;
    }
    if (inspectedIdentifier != null) {
      json[r'inspectedIdentifier'] = inspectedIdentifier;
    }
      json[r'identityCheck'] = identityCheck;
    if (restockedAt != null) {
      json[r'restockedAt'] = restockedAt.toUtc().toIso8601String();
    }
    if (disputeCaseId != null) {
      json[r'disputeCaseId'] = disputeCaseId;
    }
    if (reasonCode != null) {
      json[r'reasonCode'] = reasonCode;
    }
    if (restockingFeeCents != null) {
      json[r'restockingFeeCents'] = restockingFeeCents;
    }
      json[r'refundOnReceipt'] = refundOnReceipt;
    if (refundIssuedAt != null) {
      json[r'refundIssuedAt'] = refundIssuedAt.toUtc().toIso8601String();
    }
    if (returnLabelId != null) {
      json[r'returnLabelId'] = returnLabelId;
    }
    if (returnLabelUrl != null) {
      json[r'returnLabelUrl'] = returnLabelUrl;
    }
    if (returnTrackingNumber != null) {
      json[r'returnTrackingNumber'] = returnTrackingNumber;
    }
    if (returnCarrier != null) {
      json[r'returnCarrier'] = returnCarrier;
    }
    if (returnLabelCostCents != null) {
      json[r'returnLabelCostCents'] = returnLabelCostCents;
    }
    if (returnLabelPurchasedAt != null) {
      json[r'returnLabelPurchasedAt'] = returnLabelPurchasedAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [GetReturnResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReturnResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetReturnResponse(
        id: mapValueOfType<String>(json, r'id'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        userId: mapValueOfType<String>(json, r'userId'),
        status: mapValueOfType<String>(json, r'status'),
        notes: mapValueOfType<String>(json, r'notes'),
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
        refundAmount: mapValueOfType<String>(json, r'refundAmount'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        receivedAt: mapDateTime(json, r'receivedAt', ''),
        reason: mapValueOfType<String>(json, r'reason'),
        restockedToInventoryItemId: mapValueOfType<String>(json, r'restockedToInventoryItemId'),
        requestedAt: mapDateTime(json, r'requestedAt', ''),
        inspectedAt: mapDateTime(json, r'inspectedAt', ''),
        inspectedUnitId: mapValueOfType<String>(json, r'inspectedUnitId'),
        inspectedIdentifier: mapValueOfType<String>(json, r'inspectedIdentifier'),
        identityCheck: mapValueOfType<String>(json, r'identityCheck'),
        restockedAt: mapDateTime(json, r'restockedAt', ''),
        disputeCaseId: mapValueOfType<String>(json, r'disputeCaseId'),
        reasonCode: mapValueOfType<String>(json, r'reasonCode'),
        restockingFeeCents: json[r'restockingFeeCents'] == null
          ? null
          : num.parse(json[r'restockingFeeCents'].toString()),
        refundOnReceipt: mapValueOfType<bool>(json, r'refundOnReceipt'),
        refundIssuedAt: mapDateTime(json, r'refundIssuedAt', ''),
        returnLabelId: mapValueOfType<String>(json, r'returnLabelId'),
        returnLabelUrl: mapValueOfType<String>(json, r'returnLabelUrl'),
        returnTrackingNumber: mapValueOfType<String>(json, r'returnTrackingNumber'),
        returnCarrier: mapValueOfType<String>(json, r'returnCarrier'),
        returnLabelCostCents: json[r'returnLabelCostCents'] == null
          ? null
          : num.parse(json[r'returnLabelCostCents'].toString()),
        returnLabelPurchasedAt: mapDateTime(json, r'returnLabelPurchasedAt', ''),
      );
    }
    return null;
  }

  static List<GetReturnResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetReturnResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetReturnResponse>[];

  static Map<String, GetReturnResponse> mapFromJson(dynamic json) {
    final map = <String, GetReturnResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetReturnResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetReturnResponse-objects as value to a dart map
  static Map<String, List<GetReturnResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetReturnResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetReturnResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

