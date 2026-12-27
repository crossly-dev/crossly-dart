//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPreferenceResponseData {
  /// Returns a new [GetBuyerPreferenceResponseData] instance.
  GetBuyerPreferenceResponseData({
    this.retailers = const [],
    this.brands = const [],
    this.priceBand,
    this.matchRate,
    required this.observations,
  });

  /// Retailers they shop, most-seen first.
  List<GetBuyerPreferenceResponseDataRetailers> retailers;

  /// What they look at, by catalog brand where we could resolve one.
  List<GetBuyerPreferenceResponseDataBrands> brands;

  GetBuyerPreferenceResponseDataPriceBand? priceBand;

  /// How much of what they want we can actually supply.
  num? matchRate;

  num observations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPreferenceResponseData &&
    _deepEquality.equals(other.retailers, retailers) &&
    _deepEquality.equals(other.brands, brands) &&
    other.priceBand == priceBand &&
    other.matchRate == matchRate &&
    other.observations == observations;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (retailers.hashCode) +
    (brands.hashCode) +
    (priceBand == null ? 0 : priceBand!.hashCode) +
    (matchRate == null ? 0 : matchRate!.hashCode) +
    (observations.hashCode);

  @override
  String toString() => 'GetBuyerPreferenceResponseData[retailers=$retailers, brands=$brands, priceBand=$priceBand, matchRate=$matchRate, observations=$observations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'retailers'] = this.retailers;
      json[r'brands'] = this.brands;
    if (this.priceBand != null) {
      json[r'priceBand'] = this.priceBand;
    } else {
      json[r'priceBand'] = null;
    }
    if (this.matchRate != null) {
      json[r'matchRate'] = this.matchRate;
    } else {
      json[r'matchRate'] = null;
    }
      json[r'observations'] = this.observations;
    return json;
  }

  /// Returns a new [GetBuyerPreferenceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPreferenceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'retailers'), 'Required key "GetBuyerPreferenceResponseData[retailers]" is missing from JSON.');
        assert(json[r'retailers'] != null, 'Required key "GetBuyerPreferenceResponseData[retailers]" has a null value in JSON.');
        assert(json.containsKey(r'brands'), 'Required key "GetBuyerPreferenceResponseData[brands]" is missing from JSON.');
        assert(json[r'brands'] != null, 'Required key "GetBuyerPreferenceResponseData[brands]" has a null value in JSON.');
        assert(json.containsKey(r'observations'), 'Required key "GetBuyerPreferenceResponseData[observations]" is missing from JSON.');
        assert(json[r'observations'] != null, 'Required key "GetBuyerPreferenceResponseData[observations]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPreferenceResponseData(
        retailers: GetBuyerPreferenceResponseDataRetailers.listFromJson(json[r'retailers']),
        brands: GetBuyerPreferenceResponseDataBrands.listFromJson(json[r'brands']),
        priceBand: GetBuyerPreferenceResponseDataPriceBand.fromJson(json[r'priceBand']),
        matchRate: json[r'matchRate'] == null
            ? null
            : num.parse('${json[r'matchRate']}'),
        observations: num.parse('${json[r'observations']}'),
      );
    }
    return null;
  }

  static List<GetBuyerPreferenceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPreferenceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPreferenceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPreferenceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPreferenceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPreferenceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPreferenceResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerPreferenceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPreferenceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPreferenceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'retailers',
    'brands',
    'observations',
  };
}

