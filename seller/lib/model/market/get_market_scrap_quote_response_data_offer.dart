//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketScrapQuoteResponseDataOffer {
  /// Returns a new [GetMarketScrapQuoteResponseDataOffer] instance.
  GetMarketScrapQuoteResponseDataOffer({
    required this.offerBps,
    required this.buyer,
    required this.grossCents,
    required this.feeCents,
    required this.payoutCents,
  });

  num offerBps;

  String buyer;

  num grossCents;

  num feeCents;

  num payoutCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketScrapQuoteResponseDataOffer &&
    other.offerBps == offerBps &&
    other.buyer == buyer &&
    other.grossCents == grossCents &&
    other.feeCents == feeCents &&
    other.payoutCents == payoutCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (offerBps.hashCode) +
    (buyer.hashCode) +
    (grossCents.hashCode) +
    (feeCents.hashCode) +
    (payoutCents.hashCode);

  @override
  String toString() => 'GetMarketScrapQuoteResponseDataOffer[offerBps=$offerBps, buyer=$buyer, grossCents=$grossCents, feeCents=$feeCents, payoutCents=$payoutCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'offerBps'] = this.offerBps;
      json[r'buyer'] = this.buyer;
      json[r'grossCents'] = this.grossCents;
      json[r'feeCents'] = this.feeCents;
      json[r'payoutCents'] = this.payoutCents;
    return json;
  }

  /// Returns a new [GetMarketScrapQuoteResponseDataOffer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketScrapQuoteResponseDataOffer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'offerBps'), 'Required key "GetMarketScrapQuoteResponseDataOffer[offerBps]" is missing from JSON.');
        assert(json[r'offerBps'] != null, 'Required key "GetMarketScrapQuoteResponseDataOffer[offerBps]" has a null value in JSON.');
        assert(json.containsKey(r'buyer'), 'Required key "GetMarketScrapQuoteResponseDataOffer[buyer]" is missing from JSON.');
        assert(json[r'buyer'] != null, 'Required key "GetMarketScrapQuoteResponseDataOffer[buyer]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetMarketScrapQuoteResponseDataOffer[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetMarketScrapQuoteResponseDataOffer[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetMarketScrapQuoteResponseDataOffer[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetMarketScrapQuoteResponseDataOffer[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'payoutCents'), 'Required key "GetMarketScrapQuoteResponseDataOffer[payoutCents]" is missing from JSON.');
        assert(json[r'payoutCents'] != null, 'Required key "GetMarketScrapQuoteResponseDataOffer[payoutCents]" has a null value in JSON.');
        return true;
      }());

      return GetMarketScrapQuoteResponseDataOffer(
        offerBps: num.parse('${json[r'offerBps']}'),
        buyer: mapValueOfType<String>(json, r'buyer')!,
        grossCents: num.parse('${json[r'grossCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        payoutCents: num.parse('${json[r'payoutCents']}'),
      );
    }
    return null;
  }

  static List<GetMarketScrapQuoteResponseDataOffer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketScrapQuoteResponseDataOffer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketScrapQuoteResponseDataOffer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketScrapQuoteResponseDataOffer> mapFromJson(dynamic json) {
    final map = <String, GetMarketScrapQuoteResponseDataOffer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketScrapQuoteResponseDataOffer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketScrapQuoteResponseDataOffer-objects as value to a dart map
  static Map<String, List<GetMarketScrapQuoteResponseDataOffer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketScrapQuoteResponseDataOffer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketScrapQuoteResponseDataOffer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'offerBps',
    'buyer',
    'grossCents',
    'feeCents',
    'payoutCents',
  };
}

