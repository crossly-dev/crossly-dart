//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSetGoalResponsePieces {
  /// Returns a new [GetVaultMarketSetGoalResponsePieces] instance.
  GetVaultMarketSetGoalResponsePieces({
    required this.number,
    required this.held,
    required this.units,
    required this.onShelf,
    this.vaultItemId,
    this.bid,
    required this.skuId,
    required this.title,
    this.imageUrl,
  });

  /// 1-based, in the set's order (year, then natural number), as on the collection room's plinths.
  num number;

  bool held;

  /// Units of this piece you hold that meet the target.
  num units;

  /// At least one of them is on the shelf (stored or listed), not on its way.
  bool onShelf;

  /// The unit that counts (the first on the shelf, else the first on its way).
  String? vaultItemId;

  GetVaultMarketSetGoalResponsePiecesBid? bid;

  String skuId;

  String title;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSetGoalResponsePieces &&
    other.number == number &&
    other.held == held &&
    other.units == units &&
    other.onShelf == onShelf &&
    other.vaultItemId == vaultItemId &&
    other.bid == bid &&
    other.skuId == skuId &&
    other.title == title &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (number.hashCode) +
    (held.hashCode) +
    (units.hashCode) +
    (onShelf.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (bid == null ? 0 : bid!.hashCode) +
    (skuId.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'GetVaultMarketSetGoalResponsePieces[number=$number, held=$held, units=$units, onShelf=$onShelf, vaultItemId=$vaultItemId, bid=$bid, skuId=$skuId, title=$title, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'number'] = this.number;
      json[r'held'] = this.held;
      json[r'units'] = this.units;
      json[r'onShelf'] = this.onShelf;
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
    if (this.bid != null) {
      json[r'bid'] = this.bid;
    } else {
      json[r'bid'] = null;
    }
      json[r'skuId'] = this.skuId;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketSetGoalResponsePieces] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSetGoalResponsePieces? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "GetVaultMarketSetGoalResponsePieces[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetVaultMarketSetGoalResponsePieces[number]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "GetVaultMarketSetGoalResponsePieces[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "GetVaultMarketSetGoalResponsePieces[held]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketSetGoalResponsePieces[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketSetGoalResponsePieces[units]" has a null value in JSON.');
        assert(json.containsKey(r'onShelf'), 'Required key "GetVaultMarketSetGoalResponsePieces[onShelf]" is missing from JSON.');
        assert(json[r'onShelf'] != null, 'Required key "GetVaultMarketSetGoalResponsePieces[onShelf]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetVaultMarketSetGoalResponsePieces[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetVaultMarketSetGoalResponsePieces[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketSetGoalResponsePieces[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketSetGoalResponsePieces[title]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSetGoalResponsePieces(
        number: num.parse('${json[r'number']}'),
        held: mapValueOfType<bool>(json, r'held')!,
        units: num.parse('${json[r'units']}'),
        onShelf: mapValueOfType<bool>(json, r'onShelf')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        bid: GetVaultMarketSetGoalResponsePiecesBid.fromJson(json[r'bid']),
        skuId: mapValueOfType<String>(json, r'skuId')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSetGoalResponsePieces> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalResponsePieces>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalResponsePieces.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSetGoalResponsePieces> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSetGoalResponsePieces>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSetGoalResponsePieces.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSetGoalResponsePieces-objects as value to a dart map
  static Map<String, List<GetVaultMarketSetGoalResponsePieces>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSetGoalResponsePieces>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSetGoalResponsePieces.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'number',
    'held',
    'units',
    'onShelf',
    'skuId',
    'title',
  };
}

