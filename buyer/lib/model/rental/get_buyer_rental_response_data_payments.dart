//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerRentalResponseDataPayments {
  /// Returns a new [GetBuyerRentalResponseDataPayments] instance.
  GetBuyerRentalResponseDataPayments({
    this.crosslyFeeCents,
    this.payoutTiming,
    this.payoutReleasedAt,
    required this.rentCents,
    required this.cleaningFeeCents,
    required this.damageWaiverCents,
    required this.shippingCents,
    required this.depositCents,
    required this.lateFeeCents,
    required this.claimCents,
    required this.depositRefundedCents,
    required this.rentRefundedCents,
    this.buyoutCents,
  });

  num? crosslyFeeCents;

  String? payoutTiming;

  String? payoutReleasedAt;

  num rentCents;

  num cleaningFeeCents;

  num damageWaiverCents;

  num shippingCents;

  num depositCents;

  num lateFeeCents;

  num claimCents;

  num depositRefundedCents;

  num rentRefundedCents;

  num? buyoutCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerRentalResponseDataPayments &&
    other.crosslyFeeCents == crosslyFeeCents &&
    other.payoutTiming == payoutTiming &&
    other.payoutReleasedAt == payoutReleasedAt &&
    other.rentCents == rentCents &&
    other.cleaningFeeCents == cleaningFeeCents &&
    other.damageWaiverCents == damageWaiverCents &&
    other.shippingCents == shippingCents &&
    other.depositCents == depositCents &&
    other.lateFeeCents == lateFeeCents &&
    other.claimCents == claimCents &&
    other.depositRefundedCents == depositRefundedCents &&
    other.rentRefundedCents == rentRefundedCents &&
    other.buyoutCents == buyoutCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (crosslyFeeCents == null ? 0 : crosslyFeeCents!.hashCode) +
    (payoutTiming == null ? 0 : payoutTiming!.hashCode) +
    (payoutReleasedAt == null ? 0 : payoutReleasedAt!.hashCode) +
    (rentCents.hashCode) +
    (cleaningFeeCents.hashCode) +
    (damageWaiverCents.hashCode) +
    (shippingCents.hashCode) +
    (depositCents.hashCode) +
    (lateFeeCents.hashCode) +
    (claimCents.hashCode) +
    (depositRefundedCents.hashCode) +
    (rentRefundedCents.hashCode) +
    (buyoutCents == null ? 0 : buyoutCents!.hashCode);

  @override
  String toString() => 'GetBuyerRentalResponseDataPayments[crosslyFeeCents=$crosslyFeeCents, payoutTiming=$payoutTiming, payoutReleasedAt=$payoutReleasedAt, rentCents=$rentCents, cleaningFeeCents=$cleaningFeeCents, damageWaiverCents=$damageWaiverCents, shippingCents=$shippingCents, depositCents=$depositCents, lateFeeCents=$lateFeeCents, claimCents=$claimCents, depositRefundedCents=$depositRefundedCents, rentRefundedCents=$rentRefundedCents, buyoutCents=$buyoutCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.crosslyFeeCents != null) {
      json[r'crosslyFeeCents'] = this.crosslyFeeCents;
    } else {
      json[r'crosslyFeeCents'] = null;
    }
    if (this.payoutTiming != null) {
      json[r'payoutTiming'] = this.payoutTiming;
    } else {
      json[r'payoutTiming'] = null;
    }
    if (this.payoutReleasedAt != null) {
      json[r'payoutReleasedAt'] = this.payoutReleasedAt;
    } else {
      json[r'payoutReleasedAt'] = null;
    }
      json[r'rentCents'] = this.rentCents;
      json[r'cleaningFeeCents'] = this.cleaningFeeCents;
      json[r'damageWaiverCents'] = this.damageWaiverCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'depositCents'] = this.depositCents;
      json[r'lateFeeCents'] = this.lateFeeCents;
      json[r'claimCents'] = this.claimCents;
      json[r'depositRefundedCents'] = this.depositRefundedCents;
      json[r'rentRefundedCents'] = this.rentRefundedCents;
    if (this.buyoutCents != null) {
      json[r'buyoutCents'] = this.buyoutCents;
    } else {
      json[r'buyoutCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerRentalResponseDataPayments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerRentalResponseDataPayments? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rentCents'), 'Required key "GetBuyerRentalResponseDataPayments[rentCents]" is missing from JSON.');
        assert(json[r'rentCents'] != null, 'Required key "GetBuyerRentalResponseDataPayments[rentCents]" has a null value in JSON.');
        assert(json.containsKey(r'cleaningFeeCents'), 'Required key "GetBuyerRentalResponseDataPayments[cleaningFeeCents]" is missing from JSON.');
        assert(json[r'cleaningFeeCents'] != null, 'Required key "GetBuyerRentalResponseDataPayments[cleaningFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'damageWaiverCents'), 'Required key "GetBuyerRentalResponseDataPayments[damageWaiverCents]" is missing from JSON.');
        assert(json[r'damageWaiverCents'] != null, 'Required key "GetBuyerRentalResponseDataPayments[damageWaiverCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "GetBuyerRentalResponseDataPayments[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "GetBuyerRentalResponseDataPayments[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "GetBuyerRentalResponseDataPayments[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "GetBuyerRentalResponseDataPayments[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'lateFeeCents'), 'Required key "GetBuyerRentalResponseDataPayments[lateFeeCents]" is missing from JSON.');
        assert(json[r'lateFeeCents'] != null, 'Required key "GetBuyerRentalResponseDataPayments[lateFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'claimCents'), 'Required key "GetBuyerRentalResponseDataPayments[claimCents]" is missing from JSON.');
        assert(json[r'claimCents'] != null, 'Required key "GetBuyerRentalResponseDataPayments[claimCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositRefundedCents'), 'Required key "GetBuyerRentalResponseDataPayments[depositRefundedCents]" is missing from JSON.');
        assert(json[r'depositRefundedCents'] != null, 'Required key "GetBuyerRentalResponseDataPayments[depositRefundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'rentRefundedCents'), 'Required key "GetBuyerRentalResponseDataPayments[rentRefundedCents]" is missing from JSON.');
        assert(json[r'rentRefundedCents'] != null, 'Required key "GetBuyerRentalResponseDataPayments[rentRefundedCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerRentalResponseDataPayments(
        crosslyFeeCents: json[r'crosslyFeeCents'] == null
            ? null
            : num.parse('${json[r'crosslyFeeCents']}'),
        payoutTiming: mapValueOfType<String>(json, r'payoutTiming'),
        payoutReleasedAt: mapValueOfType<String>(json, r'payoutReleasedAt'),
        rentCents: num.parse('${json[r'rentCents']}'),
        cleaningFeeCents: num.parse('${json[r'cleaningFeeCents']}'),
        damageWaiverCents: num.parse('${json[r'damageWaiverCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        lateFeeCents: num.parse('${json[r'lateFeeCents']}'),
        claimCents: num.parse('${json[r'claimCents']}'),
        depositRefundedCents: num.parse('${json[r'depositRefundedCents']}'),
        rentRefundedCents: num.parse('${json[r'rentRefundedCents']}'),
        buyoutCents: json[r'buyoutCents'] == null
            ? null
            : num.parse('${json[r'buyoutCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerRentalResponseDataPayments> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerRentalResponseDataPayments>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerRentalResponseDataPayments.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerRentalResponseDataPayments> mapFromJson(dynamic json) {
    final map = <String, GetBuyerRentalResponseDataPayments>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerRentalResponseDataPayments.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerRentalResponseDataPayments-objects as value to a dart map
  static Map<String, List<GetBuyerRentalResponseDataPayments>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerRentalResponseDataPayments>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerRentalResponseDataPayments.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rentCents',
    'cleaningFeeCents',
    'damageWaiverCents',
    'shippingCents',
    'depositCents',
    'lateFeeCents',
    'claimCents',
    'depositRefundedCents',
    'rentRefundedCents',
  };
}

