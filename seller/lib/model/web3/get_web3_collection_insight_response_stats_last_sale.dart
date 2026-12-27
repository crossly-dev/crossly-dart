//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionInsightResponseStatsLastSale {
  /// Returns a new [GetWeb3CollectionInsightResponseStatsLastSale] instance.
  GetWeb3CollectionInsightResponseStatsLastSale({
    required this.priceWei,
    this.at,
    required this.tokenId,
  });

  String priceWei;

  String? at;

  String tokenId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionInsightResponseStatsLastSale &&
    other.priceWei == priceWei &&
    other.at == at &&
    other.tokenId == tokenId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceWei.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (tokenId.hashCode);

  @override
  String toString() => 'GetWeb3CollectionInsightResponseStatsLastSale[priceWei=$priceWei, at=$at, tokenId=$tokenId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceWei'] = this.priceWei;
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
      json[r'tokenId'] = this.tokenId;
    return json;
  }

  /// Returns a new [GetWeb3CollectionInsightResponseStatsLastSale] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionInsightResponseStatsLastSale? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceWei'), 'Required key "GetWeb3CollectionInsightResponseStatsLastSale[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "GetWeb3CollectionInsightResponseStatsLastSale[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3CollectionInsightResponseStatsLastSale[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3CollectionInsightResponseStatsLastSale[tokenId]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionInsightResponseStatsLastSale(
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        at: mapValueOfType<String>(json, r'at'),
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
      );
    }
    return null;
  }

  static List<GetWeb3CollectionInsightResponseStatsLastSale> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionInsightResponseStatsLastSale>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionInsightResponseStatsLastSale.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionInsightResponseStatsLastSale> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionInsightResponseStatsLastSale>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionInsightResponseStatsLastSale.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionInsightResponseStatsLastSale-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionInsightResponseStatsLastSale>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionInsightResponseStatsLastSale>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionInsightResponseStatsLastSale.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceWei',
    'tokenId',
  };
}

