//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShopLimitResponseDataStores {
  /// Returns a new [GetShopLimitResponseDataStores] instance.
  GetShopLimitResponseDataStores({
    this.storefrontId,
    this.name,
    required this.listings,
    required this.valueCents,
  });

  /// null: listings published before stores existed (counted in the default store).
  String? storefrontId;

  String? name;

  num listings;

  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShopLimitResponseDataStores &&
    other.storefrontId == storefrontId &&
    other.name == name &&
    other.listings == listings &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (listings.hashCode) +
    (valueCents.hashCode);

  @override
  String toString() => 'GetShopLimitResponseDataStores[storefrontId=$storefrontId, name=$name, listings=$listings, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'listings'] = this.listings;
      json[r'valueCents'] = this.valueCents;
    return json;
  }

  /// Returns a new [GetShopLimitResponseDataStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShopLimitResponseDataStores? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "GetShopLimitResponseDataStores[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetShopLimitResponseDataStores[listings]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetShopLimitResponseDataStores[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetShopLimitResponseDataStores[valueCents]" has a null value in JSON.');
        return true;
      }());

      return GetShopLimitResponseDataStores(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        name: mapValueOfType<String>(json, r'name'),
        listings: num.parse('${json[r'listings']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<GetShopLimitResponseDataStores> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopLimitResponseDataStores>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopLimitResponseDataStores.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShopLimitResponseDataStores> mapFromJson(dynamic json) {
    final map = <String, GetShopLimitResponseDataStores>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShopLimitResponseDataStores.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShopLimitResponseDataStores-objects as value to a dart map
  static Map<String, List<GetShopLimitResponseDataStores>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShopLimitResponseDataStores>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShopLimitResponseDataStores.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
    'valueCents',
  };
}

