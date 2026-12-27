//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmAuctionQuoteResponseData {
  /// Returns a new [GetCosmAuctionQuoteResponseData] instance.
  GetCosmAuctionQuoteResponseData({
    required this.askBaseUnits,
    required this.feeBaseUnits,
    required this.netBaseUnits,
    required this.decimals,
  });

  String askBaseUnits;

  String feeBaseUnits;

  String netBaseUnits;

  num decimals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmAuctionQuoteResponseData &&
    other.askBaseUnits == askBaseUnits &&
    other.feeBaseUnits == feeBaseUnits &&
    other.netBaseUnits == netBaseUnits &&
    other.decimals == decimals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (askBaseUnits.hashCode) +
    (feeBaseUnits.hashCode) +
    (netBaseUnits.hashCode) +
    (decimals.hashCode);

  @override
  String toString() => 'GetCosmAuctionQuoteResponseData[askBaseUnits=$askBaseUnits, feeBaseUnits=$feeBaseUnits, netBaseUnits=$netBaseUnits, decimals=$decimals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'askBaseUnits'] = this.askBaseUnits;
      json[r'feeBaseUnits'] = this.feeBaseUnits;
      json[r'netBaseUnits'] = this.netBaseUnits;
      json[r'decimals'] = this.decimals;
    return json;
  }

  /// Returns a new [GetCosmAuctionQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmAuctionQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'askBaseUnits'), 'Required key "GetCosmAuctionQuoteResponseData[askBaseUnits]" is missing from JSON.');
        assert(json[r'askBaseUnits'] != null, 'Required key "GetCosmAuctionQuoteResponseData[askBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'feeBaseUnits'), 'Required key "GetCosmAuctionQuoteResponseData[feeBaseUnits]" is missing from JSON.');
        assert(json[r'feeBaseUnits'] != null, 'Required key "GetCosmAuctionQuoteResponseData[feeBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'netBaseUnits'), 'Required key "GetCosmAuctionQuoteResponseData[netBaseUnits]" is missing from JSON.');
        assert(json[r'netBaseUnits'] != null, 'Required key "GetCosmAuctionQuoteResponseData[netBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'decimals'), 'Required key "GetCosmAuctionQuoteResponseData[decimals]" is missing from JSON.');
        assert(json[r'decimals'] != null, 'Required key "GetCosmAuctionQuoteResponseData[decimals]" has a null value in JSON.');
        return true;
      }());

      return GetCosmAuctionQuoteResponseData(
        askBaseUnits: mapValueOfType<String>(json, r'askBaseUnits')!,
        feeBaseUnits: mapValueOfType<String>(json, r'feeBaseUnits')!,
        netBaseUnits: mapValueOfType<String>(json, r'netBaseUnits')!,
        decimals: num.parse('${json[r'decimals']}'),
      );
    }
    return null;
  }

  static List<GetCosmAuctionQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmAuctionQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmAuctionQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmAuctionQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCosmAuctionQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmAuctionQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmAuctionQuoteResponseData-objects as value to a dart map
  static Map<String, List<GetCosmAuctionQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmAuctionQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmAuctionQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'askBaseUnits',
    'feeBaseUnits',
    'netBaseUnits',
    'decimals',
  };
}

