//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReturnRefundQuoteResponse {
  /// Returns a new [GetReturnRefundQuoteResponse] instance.
  GetReturnRefundQuoteResponse({
    required this.returnId,
    required this.orderId,
    required this.policy,
    this.refundIssuedAt,
    this.capCents,
    required this.refundedCents,
    this.remainingCents,
    required this.restockingFeeCents,
    this.refundCents,
  });

  String returnId;

  String orderId;

  GetReturnRefundQuoteResponsePolicy policy;

  /// Refund-on-receipt already refunded this return.
  DateTime? refundIssuedAt;

  /// The most the order can ever refund (cents); null while the sale's price is unknown.
  num? capCents;

  /// Refunded already, by any path (cents).
  num refundedCents;

  /// What is left to refund before the fee (cents); null when the cap is unknown.
  num? remainingCents;

  /// The restocking fee this return keeps, at most what is left (cents).
  num restockingFeeCents;

  /// What a refund on this return sends back: what is left less the fee (cents); null when the cap is unknown.
  num? refundCents;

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
    (returnId.hashCode) +
    (orderId.hashCode) +
    (policy.hashCode) +
    (refundIssuedAt == null ? 0 : refundIssuedAt!.hashCode) +
    (capCents == null ? 0 : capCents!.hashCode) +
    (refundedCents.hashCode) +
    (remainingCents == null ? 0 : remainingCents!.hashCode) +
    (restockingFeeCents.hashCode) +
    (refundCents == null ? 0 : refundCents!.hashCode);

  @override
  String toString() => 'GetReturnRefundQuoteResponse[returnId=$returnId, orderId=$orderId, policy=$policy, refundIssuedAt=$refundIssuedAt, capCents=$capCents, refundedCents=$refundedCents, remainingCents=$remainingCents, restockingFeeCents=$restockingFeeCents, refundCents=$refundCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'returnId'] = this.returnId;
      json[r'orderId'] = this.orderId;
      json[r'policy'] = this.policy;
    if (this.refundIssuedAt != null) {
      json[r'refundIssuedAt'] = this.refundIssuedAt!.toUtc().toIso8601String();
    } else {
      json[r'refundIssuedAt'] = null;
    }
    if (this.capCents != null) {
      json[r'capCents'] = this.capCents;
    } else {
      json[r'capCents'] = null;
    }
      json[r'refundedCents'] = this.refundedCents;
    if (this.remainingCents != null) {
      json[r'remainingCents'] = this.remainingCents;
    } else {
      json[r'remainingCents'] = null;
    }
      json[r'restockingFeeCents'] = this.restockingFeeCents;
    if (this.refundCents != null) {
      json[r'refundCents'] = this.refundCents;
    } else {
      json[r'refundCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetReturnRefundQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReturnRefundQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'returnId'), 'Required key "GetReturnRefundQuoteResponse[returnId]" is missing from JSON.');
        assert(json[r'returnId'] != null, 'Required key "GetReturnRefundQuoteResponse[returnId]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "GetReturnRefundQuoteResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetReturnRefundQuoteResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'policy'), 'Required key "GetReturnRefundQuoteResponse[policy]" is missing from JSON.');
        assert(json[r'policy'] != null, 'Required key "GetReturnRefundQuoteResponse[policy]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "GetReturnRefundQuoteResponse[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "GetReturnRefundQuoteResponse[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'restockingFeeCents'), 'Required key "GetReturnRefundQuoteResponse[restockingFeeCents]" is missing from JSON.');
        assert(json[r'restockingFeeCents'] != null, 'Required key "GetReturnRefundQuoteResponse[restockingFeeCents]" has a null value in JSON.');
        return true;
      }());

      return GetReturnRefundQuoteResponse(
        returnId: mapValueOfType<String>(json, r'returnId')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        policy: GetReturnRefundQuoteResponsePolicy.fromJson(json[r'policy'])!,
        refundIssuedAt: mapDateTime(json, r'refundIssuedAt', r''),
        capCents: json[r'capCents'] == null
            ? null
            : num.parse('${json[r'capCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        remainingCents: json[r'remainingCents'] == null
            ? null
            : num.parse('${json[r'remainingCents']}'),
        restockingFeeCents: num.parse('${json[r'restockingFeeCents']}'),
        refundCents: json[r'refundCents'] == null
            ? null
            : num.parse('${json[r'refundCents']}'),
      );
    }
    return null;
  }

  static List<GetReturnRefundQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReturnRefundQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReturnRefundQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReturnRefundQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetReturnRefundQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReturnRefundQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReturnRefundQuoteResponse-objects as value to a dart map
  static Map<String, List<GetReturnRefundQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReturnRefundQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReturnRefundQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'returnId',
    'orderId',
    'policy',
    'refundedCents',
    'restockingFeeCents',
  };
}

