//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponse {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponse] instance.
  GetBuyerVaultMarketShareSeryResponse({
    required this.series,
    required this.depth,
    this.tape = const [],
    required this.holders,
    this.buyouts = const [],
    this.my,
    required this.drop,
    required this.market,
    required this.perks,
    this.updates = const [],
    required this.venue,
    required this.note,
  });

  ListBuyerVaultMarketShareSeriesItem series;

  GetBuyerVaultMarketShareSeryResponseDepth depth;

  List<GetBuyerVaultMarketShareSeryResponseTape> tape;

  GetBuyerVaultMarketShareSeryResponseHolders holders;

  List<GetBuyerVaultMarketShareSeryResponseBuyouts> buyouts;

  GetBuyerVaultMarketShareSeryResponseMy? my;

  GetBuyerVaultMarketShareSeryResponseDrop drop;

  GetBuyerVaultMarketShareSeryResponseMarket market;

  GetBuyerVaultMarketShareSeryResponsePerks perks;

  List<GetBuyerVaultMarketShareSeryResponseUpdates> updates;

  GetBuyerVaultMarketShareResponseVenue venue;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponse &&
    other.series == series &&
    other.depth == depth &&
    _deepEquality.equals(other.tape, tape) &&
    other.holders == holders &&
    _deepEquality.equals(other.buyouts, buyouts) &&
    other.my == my &&
    other.drop == drop &&
    other.market == market &&
    other.perks == perks &&
    _deepEquality.equals(other.updates, updates) &&
    other.venue == venue &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (series.hashCode) +
    (depth.hashCode) +
    (tape.hashCode) +
    (holders.hashCode) +
    (buyouts.hashCode) +
    (my == null ? 0 : my!.hashCode) +
    (drop.hashCode) +
    (market.hashCode) +
    (perks.hashCode) +
    (updates.hashCode) +
    (venue.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponse[series=$series, depth=$depth, tape=$tape, holders=$holders, buyouts=$buyouts, my=$my, drop=$drop, market=$market, perks=$perks, updates=$updates, venue=$venue, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'series'] = this.series;
      json[r'depth'] = this.depth;
      json[r'tape'] = this.tape;
      json[r'holders'] = this.holders;
      json[r'buyouts'] = this.buyouts;
    if (this.my != null) {
      json[r'my'] = this.my;
    } else {
      json[r'my'] = null;
    }
      json[r'drop'] = this.drop;
      json[r'market'] = this.market;
      json[r'perks'] = this.perks;
      json[r'updates'] = this.updates;
      json[r'venue'] = this.venue;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'series'), 'Required key "GetBuyerVaultMarketShareSeryResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[series]" has a null value in JSON.');
        assert(json.containsKey(r'depth'), 'Required key "GetBuyerVaultMarketShareSeryResponse[depth]" is missing from JSON.');
        assert(json[r'depth'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[depth]" has a null value in JSON.');
        assert(json.containsKey(r'tape'), 'Required key "GetBuyerVaultMarketShareSeryResponse[tape]" is missing from JSON.');
        assert(json[r'tape'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[tape]" has a null value in JSON.');
        assert(json.containsKey(r'holders'), 'Required key "GetBuyerVaultMarketShareSeryResponse[holders]" is missing from JSON.');
        assert(json[r'holders'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[holders]" has a null value in JSON.');
        assert(json.containsKey(r'buyouts'), 'Required key "GetBuyerVaultMarketShareSeryResponse[buyouts]" is missing from JSON.');
        assert(json[r'buyouts'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[buyouts]" has a null value in JSON.');
        assert(json.containsKey(r'drop'), 'Required key "GetBuyerVaultMarketShareSeryResponse[drop]" is missing from JSON.');
        assert(json[r'drop'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[drop]" has a null value in JSON.');
        assert(json.containsKey(r'market'), 'Required key "GetBuyerVaultMarketShareSeryResponse[market]" is missing from JSON.');
        assert(json[r'market'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[market]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetBuyerVaultMarketShareSeryResponse[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[perks]" has a null value in JSON.');
        assert(json.containsKey(r'updates'), 'Required key "GetBuyerVaultMarketShareSeryResponse[updates]" is missing from JSON.');
        assert(json[r'updates'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[updates]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketShareSeryResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketShareSeryResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponse(
        series: ListBuyerVaultMarketShareSeriesItem.fromJson(json[r'series'])!,
        depth: GetBuyerVaultMarketShareSeryResponseDepth.fromJson(json[r'depth'])!,
        tape: GetBuyerVaultMarketShareSeryResponseTape.listFromJson(json[r'tape']),
        holders: GetBuyerVaultMarketShareSeryResponseHolders.fromJson(json[r'holders'])!,
        buyouts: GetBuyerVaultMarketShareSeryResponseBuyouts.listFromJson(json[r'buyouts']),
        my: GetBuyerVaultMarketShareSeryResponseMy.fromJson(json[r'my']),
        drop: GetBuyerVaultMarketShareSeryResponseDrop.fromJson(json[r'drop'])!,
        market: GetBuyerVaultMarketShareSeryResponseMarket.fromJson(json[r'market'])!,
        perks: GetBuyerVaultMarketShareSeryResponsePerks.fromJson(json[r'perks'])!,
        updates: GetBuyerVaultMarketShareSeryResponseUpdates.listFromJson(json[r'updates']),
        venue: GetBuyerVaultMarketShareResponseVenue.fromJson(json[r'venue'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'series',
    'depth',
    'tape',
    'holders',
    'buyouts',
    'drop',
    'market',
    'perks',
    'updates',
    'venue',
    'note',
  };
}

