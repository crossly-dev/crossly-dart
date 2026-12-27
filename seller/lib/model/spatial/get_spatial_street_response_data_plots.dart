//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseDataPlots {
  /// Returns a new [GetSpatialStreetResponseDataPlots] instance.
  GetSpatialStreetResponseDataPlots({
    required this.index,
    required this.number,
    required this.address,
    required this.label,
    required this.reserved,
    this.shop,
    required this.shuttered,
    required this.owned,
    this.lease,
    this.priceCents,
    this.forSale,
    this.sponsored,
    this.life,
  });

  num index;

  num number;

  String address;

  String label;

  /// Newcomer plot: occupiable, never sold or leased.
  bool reserved;

  GetSpatialStreetResponseDataPlotsShop? shop;

  /// Occupied by a shop that is not public right now.
  bool shuttered;

  /// Somebody holds the deed (property.ts).
  bool owned;

  GetSpatialStreetResponseDataPlotsLease? lease;

  /// Crossly's price for a vacant, unowned, buyable plot on a platform street.
  num? priceCents;

  GetSpatialStreetResponseDataPlotsForSale? forSale;

  GetSpatialStreetResponseDataPlotsSponsored? sponsored;

  GetSpatialStreetResponseDataPlotsLife? life;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseDataPlots &&
    other.index == index &&
    other.number == number &&
    other.address == address &&
    other.label == label &&
    other.reserved == reserved &&
    other.shop == shop &&
    other.shuttered == shuttered &&
    other.owned == owned &&
    other.lease == lease &&
    other.priceCents == priceCents &&
    other.forSale == forSale &&
    other.sponsored == sponsored &&
    other.life == life;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (number.hashCode) +
    (address.hashCode) +
    (label.hashCode) +
    (reserved.hashCode) +
    (shop == null ? 0 : shop!.hashCode) +
    (shuttered.hashCode) +
    (owned.hashCode) +
    (lease == null ? 0 : lease!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (forSale == null ? 0 : forSale!.hashCode) +
    (sponsored == null ? 0 : sponsored!.hashCode) +
    (life == null ? 0 : life!.hashCode);

  @override
  String toString() => 'GetSpatialStreetResponseDataPlots[index=$index, number=$number, address=$address, label=$label, reserved=$reserved, shop=$shop, shuttered=$shuttered, owned=$owned, lease=$lease, priceCents=$priceCents, forSale=$forSale, sponsored=$sponsored, life=$life]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'number'] = this.number;
      json[r'address'] = this.address;
      json[r'label'] = this.label;
      json[r'reserved'] = this.reserved;
    if (this.shop != null) {
      json[r'shop'] = this.shop;
    } else {
      json[r'shop'] = null;
    }
      json[r'shuttered'] = this.shuttered;
      json[r'owned'] = this.owned;
    if (this.lease != null) {
      json[r'lease'] = this.lease;
    } else {
      json[r'lease'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.forSale != null) {
      json[r'forSale'] = this.forSale;
    } else {
      json[r'forSale'] = null;
    }
    if (this.sponsored != null) {
      json[r'sponsored'] = this.sponsored;
    } else {
      json[r'sponsored'] = null;
    }
    if (this.life != null) {
      json[r'life'] = this.life;
    } else {
      json[r'life'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialStreetResponseDataPlots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseDataPlots? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "GetSpatialStreetResponseDataPlots[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetSpatialStreetResponseDataPlots[index]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetSpatialStreetResponseDataPlots[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetSpatialStreetResponseDataPlots[number]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "GetSpatialStreetResponseDataPlots[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetSpatialStreetResponseDataPlots[address]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialStreetResponseDataPlots[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialStreetResponseDataPlots[label]" has a null value in JSON.');
        assert(json.containsKey(r'reserved'), 'Required key "GetSpatialStreetResponseDataPlots[reserved]" is missing from JSON.');
        assert(json[r'reserved'] != null, 'Required key "GetSpatialStreetResponseDataPlots[reserved]" has a null value in JSON.');
        assert(json.containsKey(r'shuttered'), 'Required key "GetSpatialStreetResponseDataPlots[shuttered]" is missing from JSON.');
        assert(json[r'shuttered'] != null, 'Required key "GetSpatialStreetResponseDataPlots[shuttered]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetSpatialStreetResponseDataPlots[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetSpatialStreetResponseDataPlots[owned]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetResponseDataPlots(
        index: num.parse('${json[r'index']}'),
        number: num.parse('${json[r'number']}'),
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label')!,
        reserved: mapValueOfType<bool>(json, r'reserved')!,
        shop: GetSpatialStreetResponseDataPlotsShop.fromJson(json[r'shop']),
        shuttered: mapValueOfType<bool>(json, r'shuttered')!,
        owned: mapValueOfType<bool>(json, r'owned')!,
        lease: GetSpatialStreetResponseDataPlotsLease.fromJson(json[r'lease']),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        forSale: GetSpatialStreetResponseDataPlotsForSale.fromJson(json[r'forSale']),
        sponsored: GetSpatialStreetResponseDataPlotsSponsored.fromJson(json[r'sponsored']),
        life: GetSpatialStreetResponseDataPlotsLife.fromJson(json[r'life']),
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseDataPlots> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlots>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlots.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseDataPlots> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseDataPlots>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseDataPlots.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseDataPlots-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseDataPlots>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseDataPlots>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseDataPlots.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'number',
    'address',
    'label',
    'reserved',
    'shuttered',
    'owned',
  };
}

