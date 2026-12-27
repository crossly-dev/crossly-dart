//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCreationResponseDataSoldIn {
  /// Returns a new [GetCreatorCreationResponseDataSoldIn] instance.
  GetCreatorCreationResponseDataSoldIn({
    this.stores = const [],
    this.worlds = const [],
    this.packs = const [],
    this.drops = const [],
    this.loyaltyPerks = const [],
  });

  List<GetCreatorCreationResponseDataSoldInStores> stores;

  List<GetCreatorCreationResponseDataSoldInStores> worlds;

  List<GetCreatorCreationResponseDataSoldInStores> packs;

  List<GetCreatorCreationResponseDataSoldInStores> drops;

  List<GetCreatorCreationResponseDataSoldInStores> loyaltyPerks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCreationResponseDataSoldIn &&
    _deepEquality.equals(other.stores, stores) &&
    _deepEquality.equals(other.worlds, worlds) &&
    _deepEquality.equals(other.packs, packs) &&
    _deepEquality.equals(other.drops, drops) &&
    _deepEquality.equals(other.loyaltyPerks, loyaltyPerks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stores.hashCode) +
    (worlds.hashCode) +
    (packs.hashCode) +
    (drops.hashCode) +
    (loyaltyPerks.hashCode);

  @override
  String toString() => 'GetCreatorCreationResponseDataSoldIn[stores=$stores, worlds=$worlds, packs=$packs, drops=$drops, loyaltyPerks=$loyaltyPerks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stores'] = this.stores;
      json[r'worlds'] = this.worlds;
      json[r'packs'] = this.packs;
      json[r'drops'] = this.drops;
      json[r'loyaltyPerks'] = this.loyaltyPerks;
    return json;
  }

  /// Returns a new [GetCreatorCreationResponseDataSoldIn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCreationResponseDataSoldIn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stores'), 'Required key "GetCreatorCreationResponseDataSoldIn[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "GetCreatorCreationResponseDataSoldIn[stores]" has a null value in JSON.');
        assert(json.containsKey(r'worlds'), 'Required key "GetCreatorCreationResponseDataSoldIn[worlds]" is missing from JSON.');
        assert(json[r'worlds'] != null, 'Required key "GetCreatorCreationResponseDataSoldIn[worlds]" has a null value in JSON.');
        assert(json.containsKey(r'packs'), 'Required key "GetCreatorCreationResponseDataSoldIn[packs]" is missing from JSON.');
        assert(json[r'packs'] != null, 'Required key "GetCreatorCreationResponseDataSoldIn[packs]" has a null value in JSON.');
        assert(json.containsKey(r'drops'), 'Required key "GetCreatorCreationResponseDataSoldIn[drops]" is missing from JSON.');
        assert(json[r'drops'] != null, 'Required key "GetCreatorCreationResponseDataSoldIn[drops]" has a null value in JSON.');
        assert(json.containsKey(r'loyaltyPerks'), 'Required key "GetCreatorCreationResponseDataSoldIn[loyaltyPerks]" is missing from JSON.');
        assert(json[r'loyaltyPerks'] != null, 'Required key "GetCreatorCreationResponseDataSoldIn[loyaltyPerks]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCreationResponseDataSoldIn(
        stores: GetCreatorCreationResponseDataSoldInStores.listFromJson(json[r'stores']),
        worlds: GetCreatorCreationResponseDataSoldInStores.listFromJson(json[r'worlds']),
        packs: GetCreatorCreationResponseDataSoldInStores.listFromJson(json[r'packs']),
        drops: GetCreatorCreationResponseDataSoldInStores.listFromJson(json[r'drops']),
        loyaltyPerks: GetCreatorCreationResponseDataSoldInStores.listFromJson(json[r'loyaltyPerks']),
      );
    }
    return null;
  }

  static List<GetCreatorCreationResponseDataSoldIn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCreationResponseDataSoldIn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCreationResponseDataSoldIn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCreationResponseDataSoldIn> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCreationResponseDataSoldIn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCreationResponseDataSoldIn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCreationResponseDataSoldIn-objects as value to a dart map
  static Map<String, List<GetCreatorCreationResponseDataSoldIn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCreationResponseDataSoldIn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCreationResponseDataSoldIn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stores',
    'worlds',
    'packs',
    'drops',
    'loyaltyPerks',
  };
}

