//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketBullionPegsItem {
  /// Returns a new [ListVaultMarketBullionPegsItem] instance.
  ListVaultMarketBullionPegsItem({
    required this.id,
    required this.bookKey,
    required this.side,
    required this.quantity,
    required this.filled,
    required this.kind,
    this.premiumCents,
    this.premiumBps,
    this.floorCents,
    this.capCents,
    required this.peg,
    required this.funding,
    this.orderId,
    required this.status,
    this.pulledReason,
    this.lastPriceCents,
    this.lastSpotCents,
    this.pricedAt,
    this.familyPegId,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String bookKey;

  String side;

  num quantity;

  num filled;

  String kind;

  num? premiumCents;

  num? premiumBps;

  num? floorCents;

  num? capCents;

  String peg;

  String funding;

  String? orderId;

  String status;

  String? pulledReason;

  num? lastPriceCents;

  num? lastSpotCents;

  String? pricedAt;

  String? familyPegId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketBullionPegsItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.quantity == quantity &&
    other.filled == filled &&
    other.kind == kind &&
    other.premiumCents == premiumCents &&
    other.premiumBps == premiumBps &&
    other.floorCents == floorCents &&
    other.capCents == capCents &&
    other.peg == peg &&
    other.funding == funding &&
    other.orderId == orderId &&
    other.status == status &&
    other.pulledReason == pulledReason &&
    other.lastPriceCents == lastPriceCents &&
    other.lastSpotCents == lastSpotCents &&
    other.pricedAt == pricedAt &&
    other.familyPegId == familyPegId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (filled.hashCode) +
    (kind.hashCode) +
    (premiumCents == null ? 0 : premiumCents!.hashCode) +
    (premiumBps == null ? 0 : premiumBps!.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (capCents == null ? 0 : capCents!.hashCode) +
    (peg.hashCode) +
    (funding.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (status.hashCode) +
    (pulledReason == null ? 0 : pulledReason!.hashCode) +
    (lastPriceCents == null ? 0 : lastPriceCents!.hashCode) +
    (lastSpotCents == null ? 0 : lastSpotCents!.hashCode) +
    (pricedAt == null ? 0 : pricedAt!.hashCode) +
    (familyPegId == null ? 0 : familyPegId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListVaultMarketBullionPegsItem[id=$id, bookKey=$bookKey, side=$side, quantity=$quantity, filled=$filled, kind=$kind, premiumCents=$premiumCents, premiumBps=$premiumBps, floorCents=$floorCents, capCents=$capCents, peg=$peg, funding=$funding, orderId=$orderId, status=$status, pulledReason=$pulledReason, lastPriceCents=$lastPriceCents, lastSpotCents=$lastSpotCents, pricedAt=$pricedAt, familyPegId=$familyPegId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
      json[r'filled'] = this.filled;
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
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'status'] = this.status;
    if (this.pulledReason != null) {
      json[r'pulledReason'] = this.pulledReason;
    } else {
      json[r'pulledReason'] = null;
    }
    if (this.lastPriceCents != null) {
      json[r'lastPriceCents'] = this.lastPriceCents;
    } else {
      json[r'lastPriceCents'] = null;
    }
    if (this.lastSpotCents != null) {
      json[r'lastSpotCents'] = this.lastSpotCents;
    } else {
      json[r'lastSpotCents'] = null;
    }
    if (this.pricedAt != null) {
      json[r'pricedAt'] = this.pricedAt;
    } else {
      json[r'pricedAt'] = null;
    }
    if (this.familyPegId != null) {
      json[r'familyPegId'] = this.familyPegId;
    } else {
      json[r'familyPegId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListVaultMarketBullionPegsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketBullionPegsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketBullionPegsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketBullionPegsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketBullionPegsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketBullionPegsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketBullionPegsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketBullionPegsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketBullionPegsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketBullionPegsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filled'), 'Required key "ListVaultMarketBullionPegsItem[filled]" is missing from JSON.');
        assert(json[r'filled'] != null, 'Required key "ListVaultMarketBullionPegsItem[filled]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketBullionPegsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketBullionPegsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'peg'), 'Required key "ListVaultMarketBullionPegsItem[peg]" is missing from JSON.');
        assert(json[r'peg'] != null, 'Required key "ListVaultMarketBullionPegsItem[peg]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListVaultMarketBullionPegsItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListVaultMarketBullionPegsItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketBullionPegsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketBullionPegsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketBullionPegsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketBullionPegsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListVaultMarketBullionPegsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListVaultMarketBullionPegsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketBullionPegsItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: mapValueOfType<String>(json, r'side')!,
        quantity: num.parse('${json[r'quantity']}'),
        filled: num.parse('${json[r'filled']}'),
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
        orderId: mapValueOfType<String>(json, r'orderId'),
        status: mapValueOfType<String>(json, r'status')!,
        pulledReason: mapValueOfType<String>(json, r'pulledReason'),
        lastPriceCents: json[r'lastPriceCents'] == null
            ? null
            : num.parse('${json[r'lastPriceCents']}'),
        lastSpotCents: json[r'lastSpotCents'] == null
            ? null
            : num.parse('${json[r'lastSpotCents']}'),
        pricedAt: mapValueOfType<String>(json, r'pricedAt'),
        familyPegId: mapValueOfType<String>(json, r'familyPegId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketBullionPegsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketBullionPegsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketBullionPegsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketBullionPegsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketBullionPegsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketBullionPegsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketBullionPegsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketBullionPegsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketBullionPegsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketBullionPegsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'side',
    'quantity',
    'filled',
    'kind',
    'peg',
    'funding',
    'status',
    'createdAt',
    'updatedAt',
  };
}

