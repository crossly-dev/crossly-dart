//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingSubscribeOfferResponseData {
  /// Returns a new [GetBuyerListingSubscribeOfferResponseData] instance.
  GetBuyerListingSubscribeOfferResponseData({
    required this.discountBps,
    this.intervals = const [],
    required this.priceCents,
    required this.subscribePriceCents,
  });

  num discountBps;

  List<num> intervals;

  num priceCents;

  num subscribePriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingSubscribeOfferResponseData &&
    other.discountBps == discountBps &&
    _deepEquality.equals(other.intervals, intervals) &&
    other.priceCents == priceCents &&
    other.subscribePriceCents == subscribePriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (discountBps.hashCode) +
    (intervals.hashCode) +
    (priceCents.hashCode) +
    (subscribePriceCents.hashCode);

  @override
  String toString() => 'GetBuyerListingSubscribeOfferResponseData[discountBps=$discountBps, intervals=$intervals, priceCents=$priceCents, subscribePriceCents=$subscribePriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'discountBps'] = this.discountBps;
      json[r'intervals'] = this.intervals;
      json[r'priceCents'] = this.priceCents;
      json[r'subscribePriceCents'] = this.subscribePriceCents;
    return json;
  }

  /// Returns a new [GetBuyerListingSubscribeOfferResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingSubscribeOfferResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'discountBps'), 'Required key "GetBuyerListingSubscribeOfferResponseData[discountBps]" is missing from JSON.');
        assert(json[r'discountBps'] != null, 'Required key "GetBuyerListingSubscribeOfferResponseData[discountBps]" has a null value in JSON.');
        assert(json.containsKey(r'intervals'), 'Required key "GetBuyerListingSubscribeOfferResponseData[intervals]" is missing from JSON.');
        assert(json[r'intervals'] != null, 'Required key "GetBuyerListingSubscribeOfferResponseData[intervals]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerListingSubscribeOfferResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerListingSubscribeOfferResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'subscribePriceCents'), 'Required key "GetBuyerListingSubscribeOfferResponseData[subscribePriceCents]" is missing from JSON.');
        assert(json[r'subscribePriceCents'] != null, 'Required key "GetBuyerListingSubscribeOfferResponseData[subscribePriceCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingSubscribeOfferResponseData(
        discountBps: num.parse('${json[r'discountBps']}'),
        intervals: json[r'intervals'] is Iterable
            ? (json[r'intervals'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        priceCents: num.parse('${json[r'priceCents']}'),
        subscribePriceCents: num.parse('${json[r'subscribePriceCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerListingSubscribeOfferResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingSubscribeOfferResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingSubscribeOfferResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingSubscribeOfferResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingSubscribeOfferResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingSubscribeOfferResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingSubscribeOfferResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerListingSubscribeOfferResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingSubscribeOfferResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingSubscribeOfferResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'discountBps',
    'intervals',
    'priceCents',
    'subscribePriceCents',
  };
}

