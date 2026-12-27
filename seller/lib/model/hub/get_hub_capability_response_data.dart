//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseData {
  /// Returns a new [GetHubCapabilityResponseData] instance.
  GetHubCapabilityResponseData({
    required this.funding,
    required this.staking,
    required this.invoiceAdvance,
    required this.decor,
  });

  GetHubCapabilityResponseDataFunding funding;

  GetHubCapabilityResponseDataStaking staking;

  GetHubCapabilityResponseDataInvoiceAdvance invoiceAdvance;

  GetHubCapabilityResponseDataDecor decor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubCapabilityResponseData &&
    other.funding == funding &&
    other.staking == staking &&
    other.invoiceAdvance == invoiceAdvance &&
    other.decor == decor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (funding.hashCode) +
    (staking.hashCode) +
    (invoiceAdvance.hashCode) +
    (decor.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseData[funding=$funding, staking=$staking, invoiceAdvance=$invoiceAdvance, decor=$decor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'funding'] = this.funding;
      json[r'staking'] = this.staking;
      json[r'invoiceAdvance'] = this.invoiceAdvance;
      json[r'decor'] = this.decor;
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'funding'), 'Required key "GetHubCapabilityResponseData[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "GetHubCapabilityResponseData[funding]" has a null value in JSON.');
        assert(json.containsKey(r'staking'), 'Required key "GetHubCapabilityResponseData[staking]" is missing from JSON.');
        assert(json[r'staking'] != null, 'Required key "GetHubCapabilityResponseData[staking]" has a null value in JSON.');
        assert(json.containsKey(r'invoiceAdvance'), 'Required key "GetHubCapabilityResponseData[invoiceAdvance]" is missing from JSON.');
        assert(json[r'invoiceAdvance'] != null, 'Required key "GetHubCapabilityResponseData[invoiceAdvance]" has a null value in JSON.');
        assert(json.containsKey(r'decor'), 'Required key "GetHubCapabilityResponseData[decor]" is missing from JSON.');
        assert(json[r'decor'] != null, 'Required key "GetHubCapabilityResponseData[decor]" has a null value in JSON.');
        return true;
      }());

      return GetHubCapabilityResponseData(
        funding: GetHubCapabilityResponseDataFunding.fromJson(json[r'funding'])!,
        staking: GetHubCapabilityResponseDataStaking.fromJson(json[r'staking'])!,
        invoiceAdvance: GetHubCapabilityResponseDataInvoiceAdvance.fromJson(json[r'invoiceAdvance'])!,
        decor: GetHubCapabilityResponseDataDecor.fromJson(json[r'decor'])!,
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHubCapabilityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHubCapabilityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHubCapabilityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHubCapabilityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseData-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHubCapabilityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHubCapabilityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'funding',
    'staking',
    'invoiceAdvance',
    'decor',
  };
}

