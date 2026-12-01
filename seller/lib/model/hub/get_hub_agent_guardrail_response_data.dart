//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubAgentGuardrailResponseData {
  /// Returns a new [GetHubAgentGuardrailResponseData] instance.
  GetHubAgentGuardrailResponseData({
    @required this.maxDiscountPct,
    @required this.offerFloorPct,
    @required this.maxBatchItems,
    @required this.expiryHours,
  });

  /// The biggest discount an agent may stage, 1-100 (100 = no cap).
  num maxDiscountPct;

  /// No agent price below this percent of the list price, 0-99 (0 = off).
  num offerFloorPct;

  /// The most items (listings, recipients, codes) one change may touch, 1-5000.
  num maxBatchItems;

  /// Hours a staged change waits for a decision before it expires, 1-720.
  num expiryHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubAgentGuardrailResponseData &&
     other.maxDiscountPct == maxDiscountPct &&
     other.offerFloorPct == offerFloorPct &&
     other.maxBatchItems == maxBatchItems &&
     other.expiryHours == expiryHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (maxDiscountPct == null ? 0 : maxDiscountPct.hashCode) +
    (offerFloorPct == null ? 0 : offerFloorPct.hashCode) +
    (maxBatchItems == null ? 0 : maxBatchItems.hashCode) +
    (expiryHours == null ? 0 : expiryHours.hashCode);

  @override
  String toString() => 'GetHubAgentGuardrailResponseData[maxDiscountPct=$maxDiscountPct, offerFloorPct=$offerFloorPct, maxBatchItems=$maxBatchItems, expiryHours=$expiryHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxDiscountPct'] = maxDiscountPct;
      json[r'offerFloorPct'] = offerFloorPct;
      json[r'maxBatchItems'] = maxBatchItems;
      json[r'expiryHours'] = expiryHours;
    return json;
  }

  /// Returns a new [GetHubAgentGuardrailResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubAgentGuardrailResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetHubAgentGuardrailResponseData(
        maxDiscountPct: json[r'maxDiscountPct'] == null
          ? null
          : num.parse(json[r'maxDiscountPct'].toString()),
        offerFloorPct: json[r'offerFloorPct'] == null
          ? null
          : num.parse(json[r'offerFloorPct'].toString()),
        maxBatchItems: json[r'maxBatchItems'] == null
          ? null
          : num.parse(json[r'maxBatchItems'].toString()),
        expiryHours: json[r'expiryHours'] == null
          ? null
          : num.parse(json[r'expiryHours'].toString()),
      );
    }
    return null;
  }

  static List<GetHubAgentGuardrailResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetHubAgentGuardrailResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetHubAgentGuardrailResponseData>[];

  static Map<String, GetHubAgentGuardrailResponseData> mapFromJson(dynamic json) {
    final map = <String, GetHubAgentGuardrailResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetHubAgentGuardrailResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetHubAgentGuardrailResponseData-objects as value to a dart map
  static Map<String, List<GetHubAgentGuardrailResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetHubAgentGuardrailResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetHubAgentGuardrailResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

