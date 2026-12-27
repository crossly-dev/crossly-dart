//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataFundsCash {
  /// Returns a new [GetSponsoredAdBillingResponseDataFundsCash] instance.
  GetSponsoredAdBillingResponseDataFundsCash({
    required this.balanceCents,
    required this.creditCents,
    required this.autoTopup,
    this.paymentMethod,
    required this.refundableCents,
    required this.refundPolicy,
  });

  num balanceCents;

  num creditCents;

  GetSponsoredAdBillingResponseDataFundsCashAutoTopup autoTopup;

  GetSponsoredAdBillingResponseDataFundsCashPaymentMethod? paymentMethod;

  num refundableCents;

  String refundPolicy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataFundsCash &&
    other.balanceCents == balanceCents &&
    other.creditCents == creditCents &&
    other.autoTopup == autoTopup &&
    other.paymentMethod == paymentMethod &&
    other.refundableCents == refundableCents &&
    other.refundPolicy == refundPolicy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (balanceCents.hashCode) +
    (creditCents.hashCode) +
    (autoTopup.hashCode) +
    (paymentMethod == null ? 0 : paymentMethod!.hashCode) +
    (refundableCents.hashCode) +
    (refundPolicy.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataFundsCash[balanceCents=$balanceCents, creditCents=$creditCents, autoTopup=$autoTopup, paymentMethod=$paymentMethod, refundableCents=$refundableCents, refundPolicy=$refundPolicy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'balanceCents'] = this.balanceCents;
      json[r'creditCents'] = this.creditCents;
      json[r'autoTopup'] = this.autoTopup;
    if (this.paymentMethod != null) {
      json[r'paymentMethod'] = this.paymentMethod;
    } else {
      json[r'paymentMethod'] = null;
    }
      json[r'refundableCents'] = this.refundableCents;
      json[r'refundPolicy'] = this.refundPolicy;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataFundsCash] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataFundsCash? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'balanceCents'), 'Required key "GetSponsoredAdBillingResponseDataFundsCash[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCash[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'creditCents'), 'Required key "GetSponsoredAdBillingResponseDataFundsCash[creditCents]" is missing from JSON.');
        assert(json[r'creditCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCash[creditCents]" has a null value in JSON.');
        assert(json.containsKey(r'autoTopup'), 'Required key "GetSponsoredAdBillingResponseDataFundsCash[autoTopup]" is missing from JSON.');
        assert(json[r'autoTopup'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCash[autoTopup]" has a null value in JSON.');
        assert(json.containsKey(r'refundableCents'), 'Required key "GetSponsoredAdBillingResponseDataFundsCash[refundableCents]" is missing from JSON.');
        assert(json[r'refundableCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCash[refundableCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundPolicy'), 'Required key "GetSponsoredAdBillingResponseDataFundsCash[refundPolicy]" is missing from JSON.');
        assert(json[r'refundPolicy'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCash[refundPolicy]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataFundsCash(
        balanceCents: num.parse('${json[r'balanceCents']}'),
        creditCents: num.parse('${json[r'creditCents']}'),
        autoTopup: GetSponsoredAdBillingResponseDataFundsCashAutoTopup.fromJson(json[r'autoTopup'])!,
        paymentMethod: GetSponsoredAdBillingResponseDataFundsCashPaymentMethod.fromJson(json[r'paymentMethod']),
        refundableCents: num.parse('${json[r'refundableCents']}'),
        refundPolicy: mapValueOfType<String>(json, r'refundPolicy')!,
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataFundsCash> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataFundsCash>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataFundsCash.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataFundsCash> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataFundsCash>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataFundsCash.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataFundsCash-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataFundsCash>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataFundsCash>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataFundsCash.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'balanceCents',
    'creditCents',
    'autoTopup',
    'refundableCents',
    'refundPolicy',
  };
}

