//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubCapabilityResponseData {
  /// Returns a new [GetHubCapabilityResponseData] instance.
  GetHubCapabilityResponseData({
    @required this.funding,
    @required this.staking,
    @required this.invoiceAdvance,
    @required this.decor,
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
    (funding == null ? 0 : funding.hashCode) +
    (staking == null ? 0 : staking.hashCode) +
    (invoiceAdvance == null ? 0 : invoiceAdvance.hashCode) +
    (decor == null ? 0 : decor.hashCode);

  @override
  String toString() => 'GetHubCapabilityResponseData[funding=$funding, staking=$staking, invoiceAdvance=$invoiceAdvance, decor=$decor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'funding'] = funding;
      json[r'staking'] = staking;
      json[r'invoiceAdvance'] = invoiceAdvance;
      json[r'decor'] = decor;
    return json;
  }

  /// Returns a new [GetHubCapabilityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubCapabilityResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetHubCapabilityResponseData(
        funding: GetHubCapabilityResponseDataFunding.fromJson(json[r'funding']),
        staking: GetHubCapabilityResponseDataStaking.fromJson(json[r'staking']),
        invoiceAdvance: GetHubCapabilityResponseDataInvoiceAdvance.fromJson(json[r'invoiceAdvance']),
        decor: GetHubCapabilityResponseDataDecor.fromJson(json[r'decor']),
      );
    }
    return null;
  }

  static List<GetHubCapabilityResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetHubCapabilityResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetHubCapabilityResponseData>[];

  static Map<String, GetHubCapabilityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetHubCapabilityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetHubCapabilityResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetHubCapabilityResponseData-objects as value to a dart map
  static Map<String, List<GetHubCapabilityResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetHubCapabilityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetHubCapabilityResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

