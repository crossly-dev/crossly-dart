//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReturnRefundQuoteResponse {
  /// Returns a new [GetReturnRefundQuoteResponse] instance.
  GetReturnRefundQuoteResponse({
    @required this.returnId,
    @required this.orderId,
    @required this.policy,
    this.refundIssuedAt,
    this.capCents,
    @required this.refundedCents,
    this.remainingCents,
    @required this.restockingFeeCents,
    this.refundCents,
  });

  String returnId;

  String orderId;

  GetReturnRefundQuoteResponsePolicy policy;

  /// Refund-on-receipt already refunded this return.
  DateTime refundIssuedAt;

  /// The most the order can ever refund (cents); null while the sale's price is unknown.
  num capCents;

  /// Refunded already, by any path (cents).
  num refundedCents;

  /// What is left to refund before the fee (cents); null when the cap is unknown.
  num remainingCents;

  /// The restocking fee this return keeps, at most what is left (cents).
  num restockingFeeCents;

  /// What a refund on this return sends back: what is left less the fee (cents); null when the cap is unknown.
  num refundCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReturnRefundQuoteResponse &&
     other.returnId == returnId &&
     other.orderId == orderId &&
     other.policy == policy &&
     other.refundIssuedAt == refundIssuedAt &&
     other.capCents == capCents &&
     other.refundedCents == refundedCents &&
     other.remainingCents == remainingCents &&
     other.restockingFeeCents == restockingFeeCents &&
     other.refundCents == refundCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (returnId == null ? 0 : returnId.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (policy == null ? 0 : policy.hashCode) +
    (refundIssuedAt == null ? 0 : refundIssuedAt.hashCode) +
    (capCents == null ? 0 : capCents.hashCode) +
    (refundedCents == null ? 0 : refundedCents.hashCode) +
    (remainingCents == null ? 0 : remainingCents.hashCode) +
    (restockingFeeCents == null ? 0 : restockingFeeCents.hashCode) +
    (refundCents == null ? 0 : refundCents.hashCode);

  @override
  String toString() => 'GetReturnRefundQuoteResponse[returnId=$returnId, orderId=$orderId, policy=$policy, refundIssuedAt=$refundIssuedAt, capCents=$capCents, refundedCents=$refundedCents, remainingCents=$remainingCents, restockingFeeCents=$restockingFeeCents, refundCents=$refundCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'returnId'] = returnId;
      json[r'orderId'] = orderId;
      json[r'policy'] = policy;
    if (refundIssuedAt != null) {
      json[r'refundIssuedAt'] = refundIssuedAt.toUtc().toIso8601String();
    }
    if (capCents != null) {
      json[r'capCents'] = capCents;
    }
      json[r'refundedCents'] = refundedCents;
    if (remainingCents != null) {
      json[r'remainingCents'] = remainingCents;
    }
      json[r'restockingFeeCents'] = restockingFeeCents;
    if (refundCents != null) {
      json[r'refundCents'] = refundCents;
    }
    return json;
  }

  /// Returns a new [GetReturnRefundQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReturnRefundQuoteResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetReturnRefundQuoteResponse(
        returnId: mapValueOfType<String>(json, r'returnId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        policy: GetReturnRefundQuoteResponsePolicy.fromJson(json[r'policy']),
        refundIssuedAt: mapDateTime(json, r'refundIssuedAt', ''),
        capCents: json[r'capCents'] == null
          ? null
          : num.parse(json[r'capCents'].toString()),
        refundedCents: json[r'refundedCents'] == null
          ? null
          : num.parse(json[r'refundedCents'].toString()),
        remainingCents: json[r'remainingCents'] == null
          ? null
          : num.parse(json[r'remainingCents'].toString()),
        restockingFeeCents: json[r'restockingFeeCents'] == null
          ? null
          : num.parse(json[r'restockingFeeCents'].toString()),
        refundCents: json[r'refundCents'] == null
          ? null
          : num.parse(json[r'refundCents'].toString()),
      );
    }
    return null;
  }

  static List<GetReturnRefundQuoteResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetReturnRefundQuoteResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetReturnRefundQuoteResponse>[];

  static Map<String, GetReturnRefundQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetReturnRefundQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetReturnRefundQuoteResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetReturnRefundQuoteResponse-objects as value to a dart map
  static Map<String, List<GetReturnRefundQuoteResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetReturnRefundQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetReturnRefundQuoteResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

