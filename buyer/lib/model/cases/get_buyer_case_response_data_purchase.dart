//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCaseResponseDataPurchase {
  /// Returns a new [GetBuyerCaseResponseDataPurchase] instance.
  GetBuyerCaseResponseDataPurchase({
    required this.id,
    required this.buyerPaidCents,
    required this.status,
    this.refundStatus,
    this.refundAmountCents,
  });

  String id;

  num buyerPaidCents;

  String status;

  String? refundStatus;

  num? refundAmountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCaseResponseDataPurchase &&
    other.id == id &&
    other.buyerPaidCents == buyerPaidCents &&
    other.status == status &&
    other.refundStatus == refundStatus &&
    other.refundAmountCents == refundAmountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (buyerPaidCents.hashCode) +
    (status.hashCode) +
    (refundStatus == null ? 0 : refundStatus!.hashCode) +
    (refundAmountCents == null ? 0 : refundAmountCents!.hashCode);

  @override
  String toString() => 'GetBuyerCaseResponseDataPurchase[id=$id, buyerPaidCents=$buyerPaidCents, status=$status, refundStatus=$refundStatus, refundAmountCents=$refundAmountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'buyerPaidCents'] = this.buyerPaidCents;
      json[r'status'] = this.status;
    if (this.refundStatus != null) {
      json[r'refundStatus'] = this.refundStatus;
    } else {
      json[r'refundStatus'] = null;
    }
    if (this.refundAmountCents != null) {
      json[r'refundAmountCents'] = this.refundAmountCents;
    } else {
      json[r'refundAmountCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCaseResponseDataPurchase] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCaseResponseDataPurchase? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerCaseResponseDataPurchase[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerCaseResponseDataPurchase[id]" has a null value in JSON.');
        assert(json.containsKey(r'buyerPaidCents'), 'Required key "GetBuyerCaseResponseDataPurchase[buyerPaidCents]" is missing from JSON.');
        assert(json[r'buyerPaidCents'] != null, 'Required key "GetBuyerCaseResponseDataPurchase[buyerPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerCaseResponseDataPurchase[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerCaseResponseDataPurchase[status]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCaseResponseDataPurchase(
        id: mapValueOfType<String>(json, r'id')!,
        buyerPaidCents: num.parse('${json[r'buyerPaidCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        refundStatus: mapValueOfType<String>(json, r'refundStatus'),
        refundAmountCents: json[r'refundAmountCents'] == null
            ? null
            : num.parse('${json[r'refundAmountCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerCaseResponseDataPurchase> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCaseResponseDataPurchase>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCaseResponseDataPurchase.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCaseResponseDataPurchase> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCaseResponseDataPurchase>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCaseResponseDataPurchase.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCaseResponseDataPurchase-objects as value to a dart map
  static Map<String, List<GetBuyerCaseResponseDataPurchase>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCaseResponseDataPurchase>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCaseResponseDataPurchase.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'buyerPaidCents',
    'status',
  };
}

