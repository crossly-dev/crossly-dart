//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataSalesTaxMarketplaceCollected {
  /// Returns a new [GetBookResponseDataSalesTaxMarketplaceCollected] instance.
  GetBookResponseDataSalesTaxMarketplaceCollected({
    required this.platform,
    required this.cents,
  });

  String platform;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataSalesTaxMarketplaceCollected &&
    other.platform == platform &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'GetBookResponseDataSalesTaxMarketplaceCollected[platform=$platform, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [GetBookResponseDataSalesTaxMarketplaceCollected] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataSalesTaxMarketplaceCollected? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetBookResponseDataSalesTaxMarketplaceCollected[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetBookResponseDataSalesTaxMarketplaceCollected[platform]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetBookResponseDataSalesTaxMarketplaceCollected[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetBookResponseDataSalesTaxMarketplaceCollected[cents]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataSalesTaxMarketplaceCollected(
        platform: mapValueOfType<String>(json, r'platform')!,
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataSalesTaxMarketplaceCollected> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataSalesTaxMarketplaceCollected>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataSalesTaxMarketplaceCollected.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataSalesTaxMarketplaceCollected> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataSalesTaxMarketplaceCollected>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataSalesTaxMarketplaceCollected.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataSalesTaxMarketplaceCollected-objects as value to a dart map
  static Map<String, List<GetBookResponseDataSalesTaxMarketplaceCollected>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataSalesTaxMarketplaceCollected>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataSalesTaxMarketplaceCollected.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'cents',
  };
}

