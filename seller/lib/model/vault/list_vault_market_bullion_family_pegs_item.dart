//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketBullionFamilyPegsItem {
  /// Returns a new [ListVaultMarketBullionFamilyPegsItem] instance.
  ListVaultMarketBullionFamilyPegsItem({
    required this.id,
    required this.slug,
    required this.condition,
    required this.side,
    required this.quantity,
    required this.filled,
    required this.remaining,
    required this.kind,
    this.premiumCents,
    this.premiumBps,
    this.floorCents,
    this.capCents,
    required this.peg,
    required this.funding,
    required this.status,
    this.stoppedReason,
    required this.note,
    this.legs = const [],
    required this.resting,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String slug;

  String condition;

  String side;

  num quantity;

  num filled;

  num remaining;

  String kind;

  num? premiumCents;

  num? premiumBps;

  num? floorCents;

  num? capCents;

  String peg;

  String funding;

  String status;

  String? stoppedReason;

  String note;

  List<ListVaultMarketBullionPegsItem> legs;

  num resting;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketBullionFamilyPegsItem &&
    other.id == id &&
    other.slug == slug &&
    other.condition == condition &&
    other.side == side &&
    other.quantity == quantity &&
    other.filled == filled &&
    other.remaining == remaining &&
    other.kind == kind &&
    other.premiumCents == premiumCents &&
    other.premiumBps == premiumBps &&
    other.floorCents == floorCents &&
    other.capCents == capCents &&
    other.peg == peg &&
    other.funding == funding &&
    other.status == status &&
    other.stoppedReason == stoppedReason &&
    other.note == note &&
    _deepEquality.equals(other.legs, legs) &&
    other.resting == resting &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (condition.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (filled.hashCode) +
    (remaining.hashCode) +
    (kind.hashCode) +
    (premiumCents == null ? 0 : premiumCents!.hashCode) +
    (premiumBps == null ? 0 : premiumBps!.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (capCents == null ? 0 : capCents!.hashCode) +
    (peg.hashCode) +
    (funding.hashCode) +
    (status.hashCode) +
    (stoppedReason == null ? 0 : stoppedReason!.hashCode) +
    (note.hashCode) +
    (legs.hashCode) +
    (resting.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListVaultMarketBullionFamilyPegsItem[id=$id, slug=$slug, condition=$condition, side=$side, quantity=$quantity, filled=$filled, remaining=$remaining, kind=$kind, premiumCents=$premiumCents, premiumBps=$premiumBps, floorCents=$floorCents, capCents=$capCents, peg=$peg, funding=$funding, status=$status, stoppedReason=$stoppedReason, note=$note, legs=$legs, resting=$resting, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'condition'] = this.condition;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
      json[r'filled'] = this.filled;
      json[r'remaining'] = this.remaining;
      json[r'kind'] = this.kind;
    if (this.premiumCents != null) {
      json[r'premiumCents'] = this.premiumCents;
    } else {
      json[r'premiumCents'] = null;
    }
    if (this.premiumBps != null) {
      json[r'premiumBps'] = this.premiumBps;
    } else {
      json[r'premiumBps'] = null;
    }
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
    if (this.capCents != null) {
      json[r'capCents'] = this.capCents;
    } else {
      json[r'capCents'] = null;
    }
      json[r'peg'] = this.peg;
      json[r'funding'] = this.funding;
      json[r'status'] = this.status;
    if (this.stoppedReason != null) {
      json[r'stoppedReason'] = this.stoppedReason;
    } else {
      json[r'stoppedReason'] = null;
    }
      json[r'note'] = this.note;
      json[r'legs'] = this.legs;
      json[r'resting'] = this.resting;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListVaultMarketBullionFamilyPegsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketBullionFamilyPegsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketBullionFamilyPegsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListVaultMarketBullionFamilyPegsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "ListVaultMarketBullionFamilyPegsItem[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[condition]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketBullionFamilyPegsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketBullionFamilyPegsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filled'), 'Required key "ListVaultMarketBullionFamilyPegsItem[filled]" is missing from JSON.');
        assert(json[r'filled'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[filled]" has a null value in JSON.');
        assert(json.containsKey(r'remaining'), 'Required key "ListVaultMarketBullionFamilyPegsItem[remaining]" is missing from JSON.');
        assert(json[r'remaining'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[remaining]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketBullionFamilyPegsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'peg'), 'Required key "ListVaultMarketBullionFamilyPegsItem[peg]" is missing from JSON.');
        assert(json[r'peg'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[peg]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListVaultMarketBullionFamilyPegsItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketBullionFamilyPegsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "ListVaultMarketBullionFamilyPegsItem[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[note]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "ListVaultMarketBullionFamilyPegsItem[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[legs]" has a null value in JSON.');
        assert(json.containsKey(r'resting'), 'Required key "ListVaultMarketBullionFamilyPegsItem[resting]" is missing from JSON.');
        assert(json[r'resting'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[resting]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketBullionFamilyPegsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketBullionFamilyPegsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketBullionFamilyPegsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketBullionFamilyPegsItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        condition: mapValueOfType<String>(json, r'condition')!,
        side: mapValueOfType<String>(json, r'side')!,
        quantity: num.parse('${json[r'quantity']}'),
        filled: num.parse('${json[r'filled']}'),
        remaining: num.parse('${json[r'remaining']}'),
        kind: mapValueOfType<String>(json, r'kind')!,
        premiumCents: json[r'premiumCents'] == null
            ? null
            : num.parse('${json[r'premiumCents']}'),
        premiumBps: json[r'premiumBps'] == null
            ? null
            : num.parse('${json[r'premiumBps']}'),
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        capCents: json[r'capCents'] == null
            ? null
            : num.parse('${json[r'capCents']}'),
        peg: mapValueOfType<String>(json, r'peg')!,
        funding: mapValueOfType<String>(json, r'funding')!,
        status: mapValueOfType<String>(json, r'status')!,
        stoppedReason: mapValueOfType<String>(json, r'stoppedReason'),
        note: mapValueOfType<String>(json, r'note')!,
        legs: ListVaultMarketBullionPegsItem.listFromJson(json[r'legs']),
        resting: num.parse('${json[r'resting']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketBullionFamilyPegsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketBullionFamilyPegsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketBullionFamilyPegsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketBullionFamilyPegsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketBullionFamilyPegsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketBullionFamilyPegsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketBullionFamilyPegsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketBullionFamilyPegsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketBullionFamilyPegsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketBullionFamilyPegsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'condition',
    'side',
    'quantity',
    'filled',
    'remaining',
    'kind',
    'peg',
    'funding',
    'status',
    'note',
    'legs',
    'resting',
    'createdAt',
    'updatedAt',
  };
}

