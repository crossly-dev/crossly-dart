//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmContractBookResponseBids {
  /// Returns a new [GetVaultMarketDcmContractBookResponseBids] instance.
  GetVaultMarketDcmContractBookResponseBids({
    required this.price,
    required this.size,
  });

  num price;

  num size;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmContractBookResponseBids &&
    other.price == price &&
    other.size == size;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (price.hashCode) +
    (size.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmContractBookResponseBids[price=$price, size=$size]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'price'] = this.price;
      json[r'size'] = this.size;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmContractBookResponseBids] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmContractBookResponseBids? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'price'), 'Required key "GetVaultMarketDcmContractBookResponseBids[price]" is missing from JSON.');
        assert(json[r'price'] != null, 'Required key "GetVaultMarketDcmContractBookResponseBids[price]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetVaultMarketDcmContractBookResponseBids[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetVaultMarketDcmContractBookResponseBids[size]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmContractBookResponseBids(
        price: num.parse('${json[r'price']}'),
        size: num.parse('${json[r'size']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmContractBookResponseBids> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractBookResponseBids>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractBookResponseBids.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmContractBookResponseBids> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmContractBookResponseBids>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmContractBookResponseBids.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmContractBookResponseBids-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmContractBookResponseBids>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmContractBookResponseBids>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmContractBookResponseBids.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'price',
    'size',
  };
}

