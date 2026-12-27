//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLabelVoidResponse {
  /// Returns a new [CreateOrderLabelVoidResponse] instance.
  CreateOrderLabelVoidResponse({
    required this.orderId,
    required this.alreadyVoided,
    required this.refundedCents,
    required this.refundPendingCents,
    required this.status,
    this.voidedTrackingNumber,
    required this.tracking,
  });

  String orderId;

  /// False on a repeat call: the label had already been voided.
  bool alreadyVoided;

  /// Credited back to the shipping wallet, in CENTS, markup included. 0 while the credit is held.
  num refundedCents;

  /// Owed back to the shipping wallet but held (pending), in CENTS, markup included: not in the balance yet.
  num refundPendingCents;

  /// The order's status now: needs_fulfillment for an order that was waiting on the label; a cancelled order's label is refunded and it stays cancelled.
  String status;

  String? voidedTrackingNumber;

  CreateOrderLabelVoidResponseTracking tracking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLabelVoidResponse &&
    other.orderId == orderId &&
    other.alreadyVoided == alreadyVoided &&
    other.refundedCents == refundedCents &&
    other.refundPendingCents == refundPendingCents &&
    other.status == status &&
    other.voidedTrackingNumber == voidedTrackingNumber &&
    other.tracking == tracking;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (alreadyVoided.hashCode) +
    (refundedCents.hashCode) +
    (refundPendingCents.hashCode) +
    (status.hashCode) +
    (voidedTrackingNumber == null ? 0 : voidedTrackingNumber!.hashCode) +
    (tracking.hashCode);

  @override
  String toString() => 'CreateOrderLabelVoidResponse[orderId=$orderId, alreadyVoided=$alreadyVoided, refundedCents=$refundedCents, refundPendingCents=$refundPendingCents, status=$status, voidedTrackingNumber=$voidedTrackingNumber, tracking=$tracking]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'alreadyVoided'] = this.alreadyVoided;
      json[r'refundedCents'] = this.refundedCents;
      json[r'refundPendingCents'] = this.refundPendingCents;
      json[r'status'] = this.status;
    if (this.voidedTrackingNumber != null) {
      json[r'voidedTrackingNumber'] = this.voidedTrackingNumber;
    } else {
      json[r'voidedTrackingNumber'] = null;
    }
      json[r'tracking'] = this.tracking;
    return json;
  }

  /// Returns a new [CreateOrderLabelVoidResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLabelVoidResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderLabelVoidResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderLabelVoidResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'alreadyVoided'), 'Required key "CreateOrderLabelVoidResponse[alreadyVoided]" is missing from JSON.');
        assert(json[r'alreadyVoided'] != null, 'Required key "CreateOrderLabelVoidResponse[alreadyVoided]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "CreateOrderLabelVoidResponse[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "CreateOrderLabelVoidResponse[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundPendingCents'), 'Required key "CreateOrderLabelVoidResponse[refundPendingCents]" is missing from JSON.');
        assert(json[r'refundPendingCents'] != null, 'Required key "CreateOrderLabelVoidResponse[refundPendingCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateOrderLabelVoidResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateOrderLabelVoidResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'tracking'), 'Required key "CreateOrderLabelVoidResponse[tracking]" is missing from JSON.');
        assert(json[r'tracking'] != null, 'Required key "CreateOrderLabelVoidResponse[tracking]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderLabelVoidResponse(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        alreadyVoided: mapValueOfType<bool>(json, r'alreadyVoided')!,
        refundedCents: num.parse('${json[r'refundedCents']}'),
        refundPendingCents: num.parse('${json[r'refundPendingCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        voidedTrackingNumber: mapValueOfType<String>(json, r'voidedTrackingNumber'),
        tracking: CreateOrderLabelVoidResponseTracking.fromJson(json[r'tracking'])!,
      );
    }
    return null;
  }

  static List<CreateOrderLabelVoidResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLabelVoidResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLabelVoidResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderLabelVoidResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLabelVoidResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderLabelVoidResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLabelVoidResponse-objects as value to a dart map
  static Map<String, List<CreateOrderLabelVoidResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderLabelVoidResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderLabelVoidResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'alreadyVoided',
    'refundedCents',
    'refundPendingCents',
    'status',
    'tracking',
  };
}

