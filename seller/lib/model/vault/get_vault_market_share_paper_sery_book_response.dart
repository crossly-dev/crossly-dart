//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSharePaperSeryBookResponse {
  /// Returns a new [GetVaultMarketSharePaperSeryBookResponse] instance.
  GetVaultMarketSharePaperSeryBookResponse({
    required this.note,
    this.bids = const [],
    this.asks = const [],
    required this.bestBidCents,
    required this.bestAskCents,
    required this.referenceCents,
    required this.house,
  });

  String note;

  List<GetVaultMarketShareSeryBookResponseBids> bids;

  List<GetVaultMarketShareSeryBookResponseBids> asks;

  num bestBidCents;

  num bestAskCents;

  num referenceCents;

  GetVaultMarketSharePaperSeryBookResponseHouse house;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSharePaperSeryBookResponse &&
    other.note == note &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks) &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents &&
    other.referenceCents == referenceCents &&
    other.house == house;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (note.hashCode) +
    (bids.hashCode) +
    (asks.hashCode) +
    (bestBidCents.hashCode) +
    (bestAskCents.hashCode) +
    (referenceCents.hashCode) +
    (house.hashCode);

  @override
  String toString() => 'GetVaultMarketSharePaperSeryBookResponse[note=$note, bids=$bids, asks=$asks, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents, referenceCents=$referenceCents, house=$house]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'note'] = this.note;
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
      json[r'bestBidCents'] = this.bestBidCents;
      json[r'bestAskCents'] = this.bestAskCents;
      json[r'referenceCents'] = this.referenceCents;
      json[r'house'] = this.house;
    return json;
  }

  /// Returns a new [GetVaultMarketSharePaperSeryBookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSharePaperSeryBookResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketSharePaperSeryBookResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketSharePaperSeryBookResponse[note]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetVaultMarketSharePaperSeryBookResponse[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetVaultMarketSharePaperSeryBookResponse[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetVaultMarketSharePaperSeryBookResponse[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetVaultMarketSharePaperSeryBookResponse[asks]" has a null value in JSON.');
        assert(json.containsKey(r'bestBidCents'), 'Required key "GetVaultMarketSharePaperSeryBookResponse[bestBidCents]" is missing from JSON.');
        assert(json[r'bestBidCents'] != null, 'Required key "GetVaultMarketSharePaperSeryBookResponse[bestBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'bestAskCents'), 'Required key "GetVaultMarketSharePaperSeryBookResponse[bestAskCents]" is missing from JSON.');
        assert(json[r'bestAskCents'] != null, 'Required key "GetVaultMarketSharePaperSeryBookResponse[bestAskCents]" has a null value in JSON.');
        assert(json.containsKey(r'referenceCents'), 'Required key "GetVaultMarketSharePaperSeryBookResponse[referenceCents]" is missing from JSON.');
        assert(json[r'referenceCents'] != null, 'Required key "GetVaultMarketSharePaperSeryBookResponse[referenceCents]" has a null value in JSON.');
        assert(json.containsKey(r'house'), 'Required key "GetVaultMarketSharePaperSeryBookResponse[house]" is missing from JSON.');
        assert(json[r'house'] != null, 'Required key "GetVaultMarketSharePaperSeryBookResponse[house]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSharePaperSeryBookResponse(
        note: mapValueOfType<String>(json, r'note')!,
        bids: GetVaultMarketShareSeryBookResponseBids.listFromJson(json[r'bids']),
        asks: GetVaultMarketShareSeryBookResponseBids.listFromJson(json[r'asks']),
        bestBidCents: num.parse('${json[r'bestBidCents']}'),
        bestAskCents: num.parse('${json[r'bestAskCents']}'),
        referenceCents: num.parse('${json[r'referenceCents']}'),
        house: GetVaultMarketSharePaperSeryBookResponseHouse.fromJson(json[r'house'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketSharePaperSeryBookResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSharePaperSeryBookResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSharePaperSeryBookResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSharePaperSeryBookResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSharePaperSeryBookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSharePaperSeryBookResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSharePaperSeryBookResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketSharePaperSeryBookResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSharePaperSeryBookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSharePaperSeryBookResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'note',
    'bids',
    'asks',
    'bestBidCents',
    'bestAskCents',
    'referenceCents',
    'house',
  };
}

