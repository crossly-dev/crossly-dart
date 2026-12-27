//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryOfferResponseBuyBoxSeller {
  /// Returns a new [GetPriceHistoryOfferResponseBuyBoxSeller] instance.
  GetPriceHistoryOfferResponseBuyBoxSeller({
    required this.source_,
    required this.sellerKey,
    required this.name,
    this.sellerId,
    this.ratingPct,
    this.ratingCount,
    required this.firstSeenAt,
    required this.lastSeenAt,
  });

  String source_;

  String sellerKey;

  String name;

  /// The marketplace's own seller id when known.
  String? sellerId;

  /// Positive-feedback percent, 0 to 100.
  num? ratingPct;

  num? ratingCount;

  String firstSeenAt;

  String lastSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryOfferResponseBuyBoxSeller &&
    other.source_ == source_ &&
    other.sellerKey == sellerKey &&
    other.name == name &&
    other.sellerId == sellerId &&
    other.ratingPct == ratingPct &&
    other.ratingCount == ratingCount &&
    other.firstSeenAt == firstSeenAt &&
    other.lastSeenAt == lastSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (sellerKey.hashCode) +
    (name.hashCode) +
    (sellerId == null ? 0 : sellerId!.hashCode) +
    (ratingPct == null ? 0 : ratingPct!.hashCode) +
    (ratingCount == null ? 0 : ratingCount!.hashCode) +
    (firstSeenAt.hashCode) +
    (lastSeenAt.hashCode);

  @override
  String toString() => 'GetPriceHistoryOfferResponseBuyBoxSeller[source_=$source_, sellerKey=$sellerKey, name=$name, sellerId=$sellerId, ratingPct=$ratingPct, ratingCount=$ratingCount, firstSeenAt=$firstSeenAt, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'sellerKey'] = this.sellerKey;
      json[r'name'] = this.name;
    if (this.sellerId != null) {
      json[r'sellerId'] = this.sellerId;
    } else {
      json[r'sellerId'] = null;
    }
    if (this.ratingPct != null) {
      json[r'ratingPct'] = this.ratingPct;
    } else {
      json[r'ratingPct'] = null;
    }
    if (this.ratingCount != null) {
      json[r'ratingCount'] = this.ratingCount;
    } else {
      json[r'ratingCount'] = null;
    }
      json[r'firstSeenAt'] = this.firstSeenAt;
      json[r'lastSeenAt'] = this.lastSeenAt;
    return json;
  }

  /// Returns a new [GetPriceHistoryOfferResponseBuyBoxSeller] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryOfferResponseBuyBoxSeller? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[source]" has a null value in JSON.');
        assert(json.containsKey(r'sellerKey'), 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[sellerKey]" is missing from JSON.');
        assert(json[r'sellerKey'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[sellerKey]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[name]" has a null value in JSON.');
        assert(json.containsKey(r'firstSeenAt'), 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[firstSeenAt]" is missing from JSON.');
        assert(json[r'firstSeenAt'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[firstSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBoxSeller[lastSeenAt]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryOfferResponseBuyBoxSeller(
        source_: mapValueOfType<String>(json, r'source')!,
        sellerKey: mapValueOfType<String>(json, r'sellerKey')!,
        name: mapValueOfType<String>(json, r'name')!,
        sellerId: mapValueOfType<String>(json, r'sellerId'),
        ratingPct: json[r'ratingPct'] == null
            ? null
            : num.parse('${json[r'ratingPct']}'),
        ratingCount: json[r'ratingCount'] == null
            ? null
            : num.parse('${json[r'ratingCount']}'),
        firstSeenAt: mapValueOfType<String>(json, r'firstSeenAt')!,
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryOfferResponseBuyBoxSeller> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponseBuyBoxSeller>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponseBuyBoxSeller.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryOfferResponseBuyBoxSeller> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryOfferResponseBuyBoxSeller>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryOfferResponseBuyBoxSeller.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryOfferResponseBuyBoxSeller-objects as value to a dart map
  static Map<String, List<GetPriceHistoryOfferResponseBuyBoxSeller>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryOfferResponseBuyBoxSeller>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryOfferResponseBuyBoxSeller.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'sellerKey',
    'name',
    'firstSeenAt',
    'lastSeenAt',
  };
}

