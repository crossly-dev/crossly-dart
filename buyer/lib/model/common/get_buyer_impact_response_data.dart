//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerImpactResponseData {
  /// Returns a new [GetBuyerImpactResponseData] instance.
  GetBuyerImpactResponseData({
    required this.itemsBought,
    required this.itemsWithFigures,
    required this.co2Kg,
    required this.waterL,
  });

  num itemsBought;

  num itemsWithFigures;

  num co2Kg;

  num waterL;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerImpactResponseData &&
    other.itemsBought == itemsBought &&
    other.itemsWithFigures == itemsWithFigures &&
    other.co2Kg == co2Kg &&
    other.waterL == waterL;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemsBought.hashCode) +
    (itemsWithFigures.hashCode) +
    (co2Kg.hashCode) +
    (waterL.hashCode);

  @override
  String toString() => 'GetBuyerImpactResponseData[itemsBought=$itemsBought, itemsWithFigures=$itemsWithFigures, co2Kg=$co2Kg, waterL=$waterL]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemsBought'] = this.itemsBought;
      json[r'itemsWithFigures'] = this.itemsWithFigures;
      json[r'co2Kg'] = this.co2Kg;
      json[r'waterL'] = this.waterL;
    return json;
  }

  /// Returns a new [GetBuyerImpactResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerImpactResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemsBought'), 'Required key "GetBuyerImpactResponseData[itemsBought]" is missing from JSON.');
        assert(json[r'itemsBought'] != null, 'Required key "GetBuyerImpactResponseData[itemsBought]" has a null value in JSON.');
        assert(json.containsKey(r'itemsWithFigures'), 'Required key "GetBuyerImpactResponseData[itemsWithFigures]" is missing from JSON.');
        assert(json[r'itemsWithFigures'] != null, 'Required key "GetBuyerImpactResponseData[itemsWithFigures]" has a null value in JSON.');
        assert(json.containsKey(r'co2Kg'), 'Required key "GetBuyerImpactResponseData[co2Kg]" is missing from JSON.');
        assert(json[r'co2Kg'] != null, 'Required key "GetBuyerImpactResponseData[co2Kg]" has a null value in JSON.');
        assert(json.containsKey(r'waterL'), 'Required key "GetBuyerImpactResponseData[waterL]" is missing from JSON.');
        assert(json[r'waterL'] != null, 'Required key "GetBuyerImpactResponseData[waterL]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerImpactResponseData(
        itemsBought: num.parse('${json[r'itemsBought']}'),
        itemsWithFigures: num.parse('${json[r'itemsWithFigures']}'),
        co2Kg: num.parse('${json[r'co2Kg']}'),
        waterL: num.parse('${json[r'waterL']}'),
      );
    }
    return null;
  }

  static List<GetBuyerImpactResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerImpactResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerImpactResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerImpactResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerImpactResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerImpactResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerImpactResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerImpactResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerImpactResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerImpactResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemsBought',
    'itemsWithFigures',
    'co2Kg',
    'waterL',
  };
}

