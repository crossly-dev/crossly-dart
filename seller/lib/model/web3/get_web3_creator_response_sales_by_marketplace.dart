//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CreatorResponseSalesByMarketplace {
  /// Returns a new [GetWeb3CreatorResponseSalesByMarketplace] instance.
  GetWeb3CreatorResponseSalesByMarketplace({
    required this.marketplace,
    required this.count,
    required this.volumeWei,
  });

  String marketplace;

  num count;

  String volumeWei;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CreatorResponseSalesByMarketplace &&
    other.marketplace == marketplace &&
    other.count == count &&
    other.volumeWei == volumeWei;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplace.hashCode) +
    (count.hashCode) +
    (volumeWei.hashCode);

  @override
  String toString() => 'GetWeb3CreatorResponseSalesByMarketplace[marketplace=$marketplace, count=$count, volumeWei=$volumeWei]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = this.marketplace;
      json[r'count'] = this.count;
      json[r'volumeWei'] = this.volumeWei;
    return json;
  }

  /// Returns a new [GetWeb3CreatorResponseSalesByMarketplace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CreatorResponseSalesByMarketplace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "GetWeb3CreatorResponseSalesByMarketplace[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "GetWeb3CreatorResponseSalesByMarketplace[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWeb3CreatorResponseSalesByMarketplace[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWeb3CreatorResponseSalesByMarketplace[count]" has a null value in JSON.');
        assert(json.containsKey(r'volumeWei'), 'Required key "GetWeb3CreatorResponseSalesByMarketplace[volumeWei]" is missing from JSON.');
        assert(json[r'volumeWei'] != null, 'Required key "GetWeb3CreatorResponseSalesByMarketplace[volumeWei]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CreatorResponseSalesByMarketplace(
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        count: num.parse('${json[r'count']}'),
        volumeWei: mapValueOfType<String>(json, r'volumeWei')!,
      );
    }
    return null;
  }

  static List<GetWeb3CreatorResponseSalesByMarketplace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CreatorResponseSalesByMarketplace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CreatorResponseSalesByMarketplace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CreatorResponseSalesByMarketplace> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CreatorResponseSalesByMarketplace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CreatorResponseSalesByMarketplace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CreatorResponseSalesByMarketplace-objects as value to a dart map
  static Map<String, List<GetWeb3CreatorResponseSalesByMarketplace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CreatorResponseSalesByMarketplace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CreatorResponseSalesByMarketplace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'count',
    'volumeWei',
  };
}

