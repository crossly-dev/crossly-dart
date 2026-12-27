//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketDealerBandsItem {
  /// Returns a new [ListVaultMarketDealerBandsItem] instance.
  ListVaultMarketDealerBandsItem({
    required this.id,
    required this.bookKey,
    required this.bandBps,
    required this.units,
    required this.maxPriceCents,
    required this.funding,
    this.orderId,
    required this.active,
    required this.state,
    this.stateReason,
    this.checkedAt,
  });

  String id;

  String bookKey;

  num bandBps;

  num units;

  num maxPriceCents;

  String funding;

  String? orderId;

  bool active;

  String state;

  String? stateReason;

  String? checkedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketDealerBandsItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.bandBps == bandBps &&
    other.units == units &&
    other.maxPriceCents == maxPriceCents &&
    other.funding == funding &&
    other.orderId == orderId &&
    other.active == active &&
    other.state == state &&
    other.stateReason == stateReason &&
    other.checkedAt == checkedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (bandBps.hashCode) +
    (units.hashCode) +
    (maxPriceCents.hashCode) +
    (funding.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (active.hashCode) +
    (state.hashCode) +
    (stateReason == null ? 0 : stateReason!.hashCode) +
    (checkedAt == null ? 0 : checkedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketDealerBandsItem[id=$id, bookKey=$bookKey, bandBps=$bandBps, units=$units, maxPriceCents=$maxPriceCents, funding=$funding, orderId=$orderId, active=$active, state=$state, stateReason=$stateReason, checkedAt=$checkedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'bandBps'] = this.bandBps;
      json[r'units'] = this.units;
      json[r'maxPriceCents'] = this.maxPriceCents;
      json[r'funding'] = this.funding;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'active'] = this.active;
      json[r'state'] = this.state;
    if (this.stateReason != null) {
      json[r'stateReason'] = this.stateReason;
    } else {
      json[r'stateReason'] = null;
    }
    if (this.checkedAt != null) {
      json[r'checkedAt'] = this.checkedAt;
    } else {
      json[r'checkedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketDealerBandsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketDealerBandsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketDealerBandsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketDealerBandsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketDealerBandsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketDealerBandsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'bandBps'), 'Required key "ListVaultMarketDealerBandsItem[bandBps]" is missing from JSON.');
        assert(json[r'bandBps'] != null, 'Required key "ListVaultMarketDealerBandsItem[bandBps]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListVaultMarketDealerBandsItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListVaultMarketDealerBandsItem[units]" has a null value in JSON.');
        assert(json.containsKey(r'maxPriceCents'), 'Required key "ListVaultMarketDealerBandsItem[maxPriceCents]" is missing from JSON.');
        assert(json[r'maxPriceCents'] != null, 'Required key "ListVaultMarketDealerBandsItem[maxPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListVaultMarketDealerBandsItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListVaultMarketDealerBandsItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListVaultMarketDealerBandsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListVaultMarketDealerBandsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListVaultMarketDealerBandsItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListVaultMarketDealerBandsItem[state]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketDealerBandsItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        bandBps: num.parse('${json[r'bandBps']}'),
        units: num.parse('${json[r'units']}'),
        maxPriceCents: num.parse('${json[r'maxPriceCents']}'),
        funding: mapValueOfType<String>(json, r'funding')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        active: mapValueOfType<bool>(json, r'active')!,
        state: mapValueOfType<String>(json, r'state')!,
        stateReason: mapValueOfType<String>(json, r'stateReason'),
        checkedAt: mapValueOfType<String>(json, r'checkedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketDealerBandsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerBandsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerBandsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketDealerBandsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketDealerBandsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketDealerBandsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketDealerBandsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketDealerBandsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketDealerBandsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketDealerBandsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'bandBps',
    'units',
    'maxPriceCents',
    'funding',
    'active',
    'state',
  };
}

