//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerMarketPurchaseOptionResponseData {
  /// Returns a new [GetBuyerMarketPurchaseOptionResponseData] instance.
  GetBuyerMarketPurchaseOptionResponseData({
    required this.vaultStock,
    required this.fastShipCents,
    this.gradingRuns = const [],
  });

  bool vaultStock;

  num fastShipCents;

  List<GetBuyerMarketPurchaseOptionResponseDataGradingRuns> gradingRuns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerMarketPurchaseOptionResponseData &&
    other.vaultStock == vaultStock &&
    other.fastShipCents == fastShipCents &&
    _deepEquality.equals(other.gradingRuns, gradingRuns);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultStock.hashCode) +
    (fastShipCents.hashCode) +
    (gradingRuns.hashCode);

  @override
  String toString() => 'GetBuyerMarketPurchaseOptionResponseData[vaultStock=$vaultStock, fastShipCents=$fastShipCents, gradingRuns=$gradingRuns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultStock'] = this.vaultStock;
      json[r'fastShipCents'] = this.fastShipCents;
      json[r'gradingRuns'] = this.gradingRuns;
    return json;
  }

  /// Returns a new [GetBuyerMarketPurchaseOptionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerMarketPurchaseOptionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultStock'), 'Required key "GetBuyerMarketPurchaseOptionResponseData[vaultStock]" is missing from JSON.');
        assert(json[r'vaultStock'] != null, 'Required key "GetBuyerMarketPurchaseOptionResponseData[vaultStock]" has a null value in JSON.');
        assert(json.containsKey(r'fastShipCents'), 'Required key "GetBuyerMarketPurchaseOptionResponseData[fastShipCents]" is missing from JSON.');
        assert(json[r'fastShipCents'] != null, 'Required key "GetBuyerMarketPurchaseOptionResponseData[fastShipCents]" has a null value in JSON.');
        assert(json.containsKey(r'gradingRuns'), 'Required key "GetBuyerMarketPurchaseOptionResponseData[gradingRuns]" is missing from JSON.');
        assert(json[r'gradingRuns'] != null, 'Required key "GetBuyerMarketPurchaseOptionResponseData[gradingRuns]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerMarketPurchaseOptionResponseData(
        vaultStock: mapValueOfType<bool>(json, r'vaultStock')!,
        fastShipCents: num.parse('${json[r'fastShipCents']}'),
        gradingRuns: GetBuyerMarketPurchaseOptionResponseDataGradingRuns.listFromJson(json[r'gradingRuns']),
      );
    }
    return null;
  }

  static List<GetBuyerMarketPurchaseOptionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerMarketPurchaseOptionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerMarketPurchaseOptionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerMarketPurchaseOptionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerMarketPurchaseOptionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerMarketPurchaseOptionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerMarketPurchaseOptionResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerMarketPurchaseOptionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerMarketPurchaseOptionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerMarketPurchaseOptionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultStock',
    'fastShipCents',
    'gradingRuns',
  };
}

