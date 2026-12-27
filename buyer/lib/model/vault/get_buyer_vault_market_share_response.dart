//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareResponse {
  /// Returns a new [GetBuyerVaultMarketShareResponse] instance.
  GetBuyerVaultMarketShareResponse({
    this.holdings = const [],
    required this.totals,
    this.subscriptions = const [],
    this.distributions = const [],
    this.gifts = const [],
    this.autoInvest = const [],
    required this.venue,
    required this.note,
  });

  List<GetBuyerVaultMarketShareResponseHoldings> holdings;

  GetBuyerVaultMarketShareResponseTotals totals;

  List<GetBuyerVaultMarketShareResponseSubscriptions> subscriptions;

  List<GetBuyerVaultMarketShareResponseDistributions> distributions;

  List<ListBuyerVaultMarketShareGiftsItem> gifts;

  List<GetBuyerVaultMarketShareResponseAutoInvest> autoInvest;

  GetBuyerVaultMarketShareResponseVenue venue;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareResponse &&
    _deepEquality.equals(other.holdings, holdings) &&
    other.totals == totals &&
    _deepEquality.equals(other.subscriptions, subscriptions) &&
    _deepEquality.equals(other.distributions, distributions) &&
    _deepEquality.equals(other.gifts, gifts) &&
    _deepEquality.equals(other.autoInvest, autoInvest) &&
    other.venue == venue &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (holdings.hashCode) +
    (totals.hashCode) +
    (subscriptions.hashCode) +
    (distributions.hashCode) +
    (gifts.hashCode) +
    (autoInvest.hashCode) +
    (venue.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareResponse[holdings=$holdings, totals=$totals, subscriptions=$subscriptions, distributions=$distributions, gifts=$gifts, autoInvest=$autoInvest, venue=$venue, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'holdings'] = this.holdings;
      json[r'totals'] = this.totals;
      json[r'subscriptions'] = this.subscriptions;
      json[r'distributions'] = this.distributions;
      json[r'gifts'] = this.gifts;
      json[r'autoInvest'] = this.autoInvest;
      json[r'venue'] = this.venue;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'holdings'), 'Required key "GetBuyerVaultMarketShareResponse[holdings]" is missing from JSON.');
        assert(json[r'holdings'] != null, 'Required key "GetBuyerVaultMarketShareResponse[holdings]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetBuyerVaultMarketShareResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetBuyerVaultMarketShareResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'subscriptions'), 'Required key "GetBuyerVaultMarketShareResponse[subscriptions]" is missing from JSON.');
        assert(json[r'subscriptions'] != null, 'Required key "GetBuyerVaultMarketShareResponse[subscriptions]" has a null value in JSON.');
        assert(json.containsKey(r'distributions'), 'Required key "GetBuyerVaultMarketShareResponse[distributions]" is missing from JSON.');
        assert(json[r'distributions'] != null, 'Required key "GetBuyerVaultMarketShareResponse[distributions]" has a null value in JSON.');
        assert(json.containsKey(r'gifts'), 'Required key "GetBuyerVaultMarketShareResponse[gifts]" is missing from JSON.');
        assert(json[r'gifts'] != null, 'Required key "GetBuyerVaultMarketShareResponse[gifts]" has a null value in JSON.');
        assert(json.containsKey(r'autoInvest'), 'Required key "GetBuyerVaultMarketShareResponse[autoInvest]" is missing from JSON.');
        assert(json[r'autoInvest'] != null, 'Required key "GetBuyerVaultMarketShareResponse[autoInvest]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketShareResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketShareResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketShareResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketShareResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareResponse(
        holdings: GetBuyerVaultMarketShareResponseHoldings.listFromJson(json[r'holdings']),
        totals: GetBuyerVaultMarketShareResponseTotals.fromJson(json[r'totals'])!,
        subscriptions: GetBuyerVaultMarketShareResponseSubscriptions.listFromJson(json[r'subscriptions']),
        distributions: GetBuyerVaultMarketShareResponseDistributions.listFromJson(json[r'distributions']),
        gifts: ListBuyerVaultMarketShareGiftsItem.listFromJson(json[r'gifts']),
        autoInvest: GetBuyerVaultMarketShareResponseAutoInvest.listFromJson(json[r'autoInvest']),
        venue: GetBuyerVaultMarketShareResponseVenue.fromJson(json[r'venue'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'holdings',
    'totals',
    'subscriptions',
    'distributions',
    'gifts',
    'autoInvest',
    'venue',
    'note',
  };
}

