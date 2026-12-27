//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryOfferResponse {
  /// Returns a new [GetPriceHistoryOfferResponse] instance.
  GetPriceHistoryOfferResponse({
    required this.productId,
    this.groups = const [],
    this.buyBox,
    required this.totalOffers,
    this.history = const [],
  });

  String productId;

  /// Offers last seen inside the freshness window (active ones), grouped by condition then fulfilment, cheapest first.
  List<GetPriceHistoryOfferResponseGroups> groups;

  GetPriceHistoryOfferResponseBuyBox? buyBox;

  num totalOffers;

  /// Per-offer price history for each current offer (included with `history=1`; last 90 days).
  List<GetPriceHistoryOfferResponseHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryOfferResponse &&
    other.productId == productId &&
    _deepEquality.equals(other.groups, groups) &&
    other.buyBox == buyBox &&
    other.totalOffers == totalOffers &&
    _deepEquality.equals(other.history, history);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (groups.hashCode) +
    (buyBox == null ? 0 : buyBox!.hashCode) +
    (totalOffers.hashCode) +
    (history.hashCode);

  @override
  String toString() => 'GetPriceHistoryOfferResponse[productId=$productId, groups=$groups, buyBox=$buyBox, totalOffers=$totalOffers, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'groups'] = this.groups;
    if (this.buyBox != null) {
      json[r'buyBox'] = this.buyBox;
    } else {
      json[r'buyBox'] = null;
    }
      json[r'totalOffers'] = this.totalOffers;
      json[r'history'] = this.history;
    return json;
  }

  /// Returns a new [GetPriceHistoryOfferResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryOfferResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "GetPriceHistoryOfferResponse[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "GetPriceHistoryOfferResponse[productId]" has a null value in JSON.');
        assert(json.containsKey(r'groups'), 'Required key "GetPriceHistoryOfferResponse[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetPriceHistoryOfferResponse[groups]" has a null value in JSON.');
        assert(json.containsKey(r'totalOffers'), 'Required key "GetPriceHistoryOfferResponse[totalOffers]" is missing from JSON.');
        assert(json[r'totalOffers'] != null, 'Required key "GetPriceHistoryOfferResponse[totalOffers]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetPriceHistoryOfferResponse[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetPriceHistoryOfferResponse[history]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryOfferResponse(
        productId: mapValueOfType<String>(json, r'productId')!,
        groups: GetPriceHistoryOfferResponseGroups.listFromJson(json[r'groups']),
        buyBox: GetPriceHistoryOfferResponseBuyBox.fromJson(json[r'buyBox']),
        totalOffers: num.parse('${json[r'totalOffers']}'),
        history: GetPriceHistoryOfferResponseHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryOfferResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryOfferResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryOfferResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryOfferResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryOfferResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistoryOfferResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryOfferResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryOfferResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'groups',
    'totalOffers',
    'history',
  };
}

