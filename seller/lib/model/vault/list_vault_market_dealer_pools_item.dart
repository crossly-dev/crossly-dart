//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketDealerPoolsItem {
  /// Returns a new [ListVaultMarketDealerPoolsItem] instance.
  ListVaultMarketDealerPoolsItem({
    required this.id,
    required this.bookKey,
    required this.kind,
    required this.delta,
    required this.feeBps,
    required this.spotCents,
    required this.startSpotCents,
    required this.depth,
    required this.units,
    required this.cashCents,
    this.minPriceCents,
    this.maxPriceCents,
    required this.unitsBought,
    required this.unitsSold,
    required this.boughtCents,
    required this.soldCents,
    required this.valueCents,
    required this.status,
    required this.state,
    this.stateReason,
    required this.recycleProceeds,
    required this.recycle,
    this.opsPause,
    required this.ladder,
    this.legs = const [],
    this.checkedAt,
    required this.createdAt,
    this.closedAt,
  });

  String id;

  String bookKey;

  String kind;

  num delta;

  num feeBps;

  num spotCents;

  num startSpotCents;

  num depth;

  num units;

  num cashCents;

  num? minPriceCents;

  num? maxPriceCents;

  num unitsBought;

  num unitsSold;

  num boughtCents;

  num soldCents;

  num valueCents;

  String status;

  String state;

  String? stateReason;

  bool recycleProceeds;

  ListVaultMarketDealerPoolsItemRecycle recycle;

  ListVaultMarketDealerPoolsItemOpsPause? opsPause;

  ListVaultMarketDealerPoolsItemLadder ladder;

  List<ListVaultMarketDealerPoolsItemLegs> legs;

  String? checkedAt;

  String createdAt;

  String? closedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketDealerPoolsItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.kind == kind &&
    other.delta == delta &&
    other.feeBps == feeBps &&
    other.spotCents == spotCents &&
    other.startSpotCents == startSpotCents &&
    other.depth == depth &&
    other.units == units &&
    other.cashCents == cashCents &&
    other.minPriceCents == minPriceCents &&
    other.maxPriceCents == maxPriceCents &&
    other.unitsBought == unitsBought &&
    other.unitsSold == unitsSold &&
    other.boughtCents == boughtCents &&
    other.soldCents == soldCents &&
    other.valueCents == valueCents &&
    other.status == status &&
    other.state == state &&
    other.stateReason == stateReason &&
    other.recycleProceeds == recycleProceeds &&
    other.recycle == recycle &&
    other.opsPause == opsPause &&
    other.ladder == ladder &&
    _deepEquality.equals(other.legs, legs) &&
    other.checkedAt == checkedAt &&
    other.createdAt == createdAt &&
    other.closedAt == closedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (kind.hashCode) +
    (delta.hashCode) +
    (feeBps.hashCode) +
    (spotCents.hashCode) +
    (startSpotCents.hashCode) +
    (depth.hashCode) +
    (units.hashCode) +
    (cashCents.hashCode) +
    (minPriceCents == null ? 0 : minPriceCents!.hashCode) +
    (maxPriceCents == null ? 0 : maxPriceCents!.hashCode) +
    (unitsBought.hashCode) +
    (unitsSold.hashCode) +
    (boughtCents.hashCode) +
    (soldCents.hashCode) +
    (valueCents.hashCode) +
    (status.hashCode) +
    (state.hashCode) +
    (stateReason == null ? 0 : stateReason!.hashCode) +
    (recycleProceeds.hashCode) +
    (recycle.hashCode) +
    (opsPause == null ? 0 : opsPause!.hashCode) +
    (ladder.hashCode) +
    (legs.hashCode) +
    (checkedAt == null ? 0 : checkedAt!.hashCode) +
    (createdAt.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketDealerPoolsItem[id=$id, bookKey=$bookKey, kind=$kind, delta=$delta, feeBps=$feeBps, spotCents=$spotCents, startSpotCents=$startSpotCents, depth=$depth, units=$units, cashCents=$cashCents, minPriceCents=$minPriceCents, maxPriceCents=$maxPriceCents, unitsBought=$unitsBought, unitsSold=$unitsSold, boughtCents=$boughtCents, soldCents=$soldCents, valueCents=$valueCents, status=$status, state=$state, stateReason=$stateReason, recycleProceeds=$recycleProceeds, recycle=$recycle, opsPause=$opsPause, ladder=$ladder, legs=$legs, checkedAt=$checkedAt, createdAt=$createdAt, closedAt=$closedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'kind'] = this.kind;
      json[r'delta'] = this.delta;
      json[r'feeBps'] = this.feeBps;
      json[r'spotCents'] = this.spotCents;
      json[r'startSpotCents'] = this.startSpotCents;
      json[r'depth'] = this.depth;
      json[r'units'] = this.units;
      json[r'cashCents'] = this.cashCents;
    if (this.minPriceCents != null) {
      json[r'minPriceCents'] = this.minPriceCents;
    } else {
      json[r'minPriceCents'] = null;
    }
    if (this.maxPriceCents != null) {
      json[r'maxPriceCents'] = this.maxPriceCents;
    } else {
      json[r'maxPriceCents'] = null;
    }
      json[r'unitsBought'] = this.unitsBought;
      json[r'unitsSold'] = this.unitsSold;
      json[r'boughtCents'] = this.boughtCents;
      json[r'soldCents'] = this.soldCents;
      json[r'valueCents'] = this.valueCents;
      json[r'status'] = this.status;
      json[r'state'] = this.state;
    if (this.stateReason != null) {
      json[r'stateReason'] = this.stateReason;
    } else {
      json[r'stateReason'] = null;
    }
      json[r'recycleProceeds'] = this.recycleProceeds;
      json[r'recycle'] = this.recycle;
    if (this.opsPause != null) {
      json[r'opsPause'] = this.opsPause;
    } else {
      json[r'opsPause'] = null;
    }
      json[r'ladder'] = this.ladder;
      json[r'legs'] = this.legs;
    if (this.checkedAt != null) {
      json[r'checkedAt'] = this.checkedAt;
    } else {
      json[r'checkedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketDealerPoolsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketDealerPoolsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketDealerPoolsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketDealerPoolsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketDealerPoolsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketDealerPoolsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketDealerPoolsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketDealerPoolsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'delta'), 'Required key "ListVaultMarketDealerPoolsItem[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "ListVaultMarketDealerPoolsItem[delta]" has a null value in JSON.');
        assert(json.containsKey(r'feeBps'), 'Required key "ListVaultMarketDealerPoolsItem[feeBps]" is missing from JSON.');
        assert(json[r'feeBps'] != null, 'Required key "ListVaultMarketDealerPoolsItem[feeBps]" has a null value in JSON.');
        assert(json.containsKey(r'spotCents'), 'Required key "ListVaultMarketDealerPoolsItem[spotCents]" is missing from JSON.');
        assert(json[r'spotCents'] != null, 'Required key "ListVaultMarketDealerPoolsItem[spotCents]" has a null value in JSON.');
        assert(json.containsKey(r'startSpotCents'), 'Required key "ListVaultMarketDealerPoolsItem[startSpotCents]" is missing from JSON.');
        assert(json[r'startSpotCents'] != null, 'Required key "ListVaultMarketDealerPoolsItem[startSpotCents]" has a null value in JSON.');
        assert(json.containsKey(r'depth'), 'Required key "ListVaultMarketDealerPoolsItem[depth]" is missing from JSON.');
        assert(json[r'depth'] != null, 'Required key "ListVaultMarketDealerPoolsItem[depth]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListVaultMarketDealerPoolsItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListVaultMarketDealerPoolsItem[units]" has a null value in JSON.');
        assert(json.containsKey(r'cashCents'), 'Required key "ListVaultMarketDealerPoolsItem[cashCents]" is missing from JSON.');
        assert(json[r'cashCents'] != null, 'Required key "ListVaultMarketDealerPoolsItem[cashCents]" has a null value in JSON.');
        assert(json.containsKey(r'unitsBought'), 'Required key "ListVaultMarketDealerPoolsItem[unitsBought]" is missing from JSON.');
        assert(json[r'unitsBought'] != null, 'Required key "ListVaultMarketDealerPoolsItem[unitsBought]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "ListVaultMarketDealerPoolsItem[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "ListVaultMarketDealerPoolsItem[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'boughtCents'), 'Required key "ListVaultMarketDealerPoolsItem[boughtCents]" is missing from JSON.');
        assert(json[r'boughtCents'] != null, 'Required key "ListVaultMarketDealerPoolsItem[boughtCents]" has a null value in JSON.');
        assert(json.containsKey(r'soldCents'), 'Required key "ListVaultMarketDealerPoolsItem[soldCents]" is missing from JSON.');
        assert(json[r'soldCents'] != null, 'Required key "ListVaultMarketDealerPoolsItem[soldCents]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "ListVaultMarketDealerPoolsItem[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "ListVaultMarketDealerPoolsItem[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketDealerPoolsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketDealerPoolsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListVaultMarketDealerPoolsItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListVaultMarketDealerPoolsItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'recycleProceeds'), 'Required key "ListVaultMarketDealerPoolsItem[recycleProceeds]" is missing from JSON.');
        assert(json[r'recycleProceeds'] != null, 'Required key "ListVaultMarketDealerPoolsItem[recycleProceeds]" has a null value in JSON.');
        assert(json.containsKey(r'recycle'), 'Required key "ListVaultMarketDealerPoolsItem[recycle]" is missing from JSON.');
        assert(json[r'recycle'] != null, 'Required key "ListVaultMarketDealerPoolsItem[recycle]" has a null value in JSON.');
        assert(json.containsKey(r'ladder'), 'Required key "ListVaultMarketDealerPoolsItem[ladder]" is missing from JSON.');
        assert(json[r'ladder'] != null, 'Required key "ListVaultMarketDealerPoolsItem[ladder]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "ListVaultMarketDealerPoolsItem[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "ListVaultMarketDealerPoolsItem[legs]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketDealerPoolsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketDealerPoolsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketDealerPoolsItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        delta: num.parse('${json[r'delta']}'),
        feeBps: num.parse('${json[r'feeBps']}'),
        spotCents: num.parse('${json[r'spotCents']}'),
        startSpotCents: num.parse('${json[r'startSpotCents']}'),
        depth: num.parse('${json[r'depth']}'),
        units: num.parse('${json[r'units']}'),
        cashCents: num.parse('${json[r'cashCents']}'),
        minPriceCents: json[r'minPriceCents'] == null
            ? null
            : num.parse('${json[r'minPriceCents']}'),
        maxPriceCents: json[r'maxPriceCents'] == null
            ? null
            : num.parse('${json[r'maxPriceCents']}'),
        unitsBought: num.parse('${json[r'unitsBought']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        boughtCents: num.parse('${json[r'boughtCents']}'),
        soldCents: num.parse('${json[r'soldCents']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        state: mapValueOfType<String>(json, r'state')!,
        stateReason: mapValueOfType<String>(json, r'stateReason'),
        recycleProceeds: mapValueOfType<bool>(json, r'recycleProceeds')!,
        recycle: ListVaultMarketDealerPoolsItemRecycle.fromJson(json[r'recycle'])!,
        opsPause: ListVaultMarketDealerPoolsItemOpsPause.fromJson(json[r'opsPause']),
        ladder: ListVaultMarketDealerPoolsItemLadder.fromJson(json[r'ladder'])!,
        legs: ListVaultMarketDealerPoolsItemLegs.listFromJson(json[r'legs']),
        checkedAt: mapValueOfType<String>(json, r'checkedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        closedAt: mapValueOfType<String>(json, r'closedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketDealerPoolsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerPoolsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerPoolsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketDealerPoolsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketDealerPoolsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketDealerPoolsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketDealerPoolsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketDealerPoolsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketDealerPoolsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketDealerPoolsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'kind',
    'delta',
    'feeBps',
    'spotCents',
    'startSpotCents',
    'depth',
    'units',
    'cashCents',
    'unitsBought',
    'unitsSold',
    'boughtCents',
    'soldCents',
    'valueCents',
    'status',
    'state',
    'recycleProceeds',
    'recycle',
    'ladder',
    'legs',
    'createdAt',
  };
}

