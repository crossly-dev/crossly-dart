//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryResponse {
  /// Returns a new [GetVaultMarketShareSeryResponse] instance.
  GetVaultMarketShareSeryResponse({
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

  ListVaultMarketShareSeriesItem series;

  GetVaultMarketShareSeryBookResponse depth;

  List<ListVaultMarketShareSeryTapeItem> tape;

  GetVaultMarketShareSeryResponseHolders holders;

  List<GetVaultMarketShareSeryResponseBuyouts> buyouts;

  GetVaultMarketShareSeryResponseMy? my;

  CreateVaultMarketShareSeryWatchResponse drop;

  GetVaultMarketShareSeryResponseMarket market;

  GetVaultMarketShareSeryResponsePerks perks;

  List<ListVaultMarketShareSeryUpdatesItem> updates;

  GetVaultMarketShareMeResponseVenue venue;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryResponse &&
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
  String toString() => 'GetVaultMarketShareSeryResponse[series=$series, depth=$depth, tape=$tape, holders=$holders, buyouts=$buyouts, my=$my, drop=$drop, market=$market, perks=$perks, updates=$updates, venue=$venue, note=$note]';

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

  /// Returns a new [GetVaultMarketShareSeryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'series'), 'Required key "GetVaultMarketShareSeryResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetVaultMarketShareSeryResponse[series]" has a null value in JSON.');
        assert(json.containsKey(r'depth'), 'Required key "GetVaultMarketShareSeryResponse[depth]" is missing from JSON.');
        assert(json[r'depth'] != null, 'Required key "GetVaultMarketShareSeryResponse[depth]" has a null value in JSON.');
        assert(json.containsKey(r'tape'), 'Required key "GetVaultMarketShareSeryResponse[tape]" is missing from JSON.');
        assert(json[r'tape'] != null, 'Required key "GetVaultMarketShareSeryResponse[tape]" has a null value in JSON.');
        assert(json.containsKey(r'holders'), 'Required key "GetVaultMarketShareSeryResponse[holders]" is missing from JSON.');
        assert(json[r'holders'] != null, 'Required key "GetVaultMarketShareSeryResponse[holders]" has a null value in JSON.');
        assert(json.containsKey(r'buyouts'), 'Required key "GetVaultMarketShareSeryResponse[buyouts]" is missing from JSON.');
        assert(json[r'buyouts'] != null, 'Required key "GetVaultMarketShareSeryResponse[buyouts]" has a null value in JSON.');
        assert(json.containsKey(r'drop'), 'Required key "GetVaultMarketShareSeryResponse[drop]" is missing from JSON.');
        assert(json[r'drop'] != null, 'Required key "GetVaultMarketShareSeryResponse[drop]" has a null value in JSON.');
        assert(json.containsKey(r'market'), 'Required key "GetVaultMarketShareSeryResponse[market]" is missing from JSON.');
        assert(json[r'market'] != null, 'Required key "GetVaultMarketShareSeryResponse[market]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetVaultMarketShareSeryResponse[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetVaultMarketShareSeryResponse[perks]" has a null value in JSON.');
        assert(json.containsKey(r'updates'), 'Required key "GetVaultMarketShareSeryResponse[updates]" is missing from JSON.');
        assert(json[r'updates'] != null, 'Required key "GetVaultMarketShareSeryResponse[updates]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketShareSeryResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketShareSeryResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketShareSeryResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketShareSeryResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryResponse(
        series: ListVaultMarketShareSeriesItem.fromJson(json[r'series'])!,
        depth: GetVaultMarketShareSeryBookResponse.fromJson(json[r'depth'])!,
        tape: ListVaultMarketShareSeryTapeItem.listFromJson(json[r'tape']),
        holders: GetVaultMarketShareSeryResponseHolders.fromJson(json[r'holders'])!,
        buyouts: GetVaultMarketShareSeryResponseBuyouts.listFromJson(json[r'buyouts']),
        my: GetVaultMarketShareSeryResponseMy.fromJson(json[r'my']),
        drop: CreateVaultMarketShareSeryWatchResponse.fromJson(json[r'drop'])!,
        market: GetVaultMarketShareSeryResponseMarket.fromJson(json[r'market'])!,
        perks: GetVaultMarketShareSeryResponsePerks.fromJson(json[r'perks'])!,
        updates: ListVaultMarketShareSeryUpdatesItem.listFromJson(json[r'updates']),
        venue: GetVaultMarketShareMeResponseVenue.fromJson(json[r'venue'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryResponse.listFromJson(entry.value, growable: growable,);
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

