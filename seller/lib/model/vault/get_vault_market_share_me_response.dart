//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareMeResponse {
  /// Returns a new [GetVaultMarketShareMeResponse] instance.
  GetVaultMarketShareMeResponse({
    this.holdings = const [],
    required this.totals,
    this.subscriptions = const [],
    this.distributions = const [],
    this.gifts = const [],
    this.autoInvest = const [],
    required this.venue,
    required this.note,
  });

  List<GetVaultMarketShareMeResponseHoldings> holdings;

  GetVaultMarketShareMeResponseTotals totals;

  List<ListVaultMarketShareSubscriptionsItem> subscriptions;

  List<GetVaultMarketShareMeResponseDistributions> distributions;

  List<ListVaultMarketShareGiftsItem> gifts;

  List<GetVaultMarketShareMeResponseAutoInvest> autoInvest;

  GetVaultMarketShareMeResponseVenue venue;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareMeResponse &&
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
  String toString() => 'GetVaultMarketShareMeResponse[holdings=$holdings, totals=$totals, subscriptions=$subscriptions, distributions=$distributions, gifts=$gifts, autoInvest=$autoInvest, venue=$venue, note=$note]';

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

  /// Returns a new [GetVaultMarketShareMeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareMeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'holdings'), 'Required key "GetVaultMarketShareMeResponse[holdings]" is missing from JSON.');
        assert(json[r'holdings'] != null, 'Required key "GetVaultMarketShareMeResponse[holdings]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketShareMeResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketShareMeResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'subscriptions'), 'Required key "GetVaultMarketShareMeResponse[subscriptions]" is missing from JSON.');
        assert(json[r'subscriptions'] != null, 'Required key "GetVaultMarketShareMeResponse[subscriptions]" has a null value in JSON.');
        assert(json.containsKey(r'distributions'), 'Required key "GetVaultMarketShareMeResponse[distributions]" is missing from JSON.');
        assert(json[r'distributions'] != null, 'Required key "GetVaultMarketShareMeResponse[distributions]" has a null value in JSON.');
        assert(json.containsKey(r'gifts'), 'Required key "GetVaultMarketShareMeResponse[gifts]" is missing from JSON.');
        assert(json[r'gifts'] != null, 'Required key "GetVaultMarketShareMeResponse[gifts]" has a null value in JSON.');
        assert(json.containsKey(r'autoInvest'), 'Required key "GetVaultMarketShareMeResponse[autoInvest]" is missing from JSON.');
        assert(json[r'autoInvest'] != null, 'Required key "GetVaultMarketShareMeResponse[autoInvest]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketShareMeResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketShareMeResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketShareMeResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketShareMeResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareMeResponse(
        holdings: GetVaultMarketShareMeResponseHoldings.listFromJson(json[r'holdings']),
        totals: GetVaultMarketShareMeResponseTotals.fromJson(json[r'totals'])!,
        subscriptions: ListVaultMarketShareSubscriptionsItem.listFromJson(json[r'subscriptions']),
        distributions: GetVaultMarketShareMeResponseDistributions.listFromJson(json[r'distributions']),
        gifts: ListVaultMarketShareGiftsItem.listFromJson(json[r'gifts']),
        autoInvest: GetVaultMarketShareMeResponseAutoInvest.listFromJson(json[r'autoInvest']),
        venue: GetVaultMarketShareMeResponseVenue.fromJson(json[r'venue'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketShareMeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareMeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareMeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareMeResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareMeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareMeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareMeResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareMeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareMeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareMeResponse.listFromJson(entry.value, growable: growable,);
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

