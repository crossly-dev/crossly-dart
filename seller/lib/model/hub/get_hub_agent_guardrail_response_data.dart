//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubAgentGuardrailResponseData {
  /// Returns a new [GetHubAgentGuardrailResponseData] instance.
  GetHubAgentGuardrailResponseData({
    required this.maxDiscountPct,
    required this.offerFloorPct,
    required this.maxBatchItems,
    required this.expiryHours,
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
    (maxDiscountPct.hashCode) +
    (offerFloorPct.hashCode) +
    (maxBatchItems.hashCode) +
    (expiryHours.hashCode);

  @override
  String toString() => 'GetHubAgentGuardrailResponseData[maxDiscountPct=$maxDiscountPct, offerFloorPct=$offerFloorPct, maxBatchItems=$maxBatchItems, expiryHours=$expiryHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxDiscountPct'] = this.maxDiscountPct;
      json[r'offerFloorPct'] = this.offerFloorPct;
      json[r'maxBatchItems'] = this.maxBatchItems;
      json[r'expiryHours'] = this.expiryHours;
    return json;
  }

  /// Returns a new [GetHubAgentGuardrailResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubAgentGuardrailResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxDiscountPct'), 'Required key "GetHubAgentGuardrailResponseData[maxDiscountPct]" is missing from JSON.');
        assert(json[r'maxDiscountPct'] != null, 'Required key "GetHubAgentGuardrailResponseData[maxDiscountPct]" has a null value in JSON.');
        assert(json.containsKey(r'offerFloorPct'), 'Required key "GetHubAgentGuardrailResponseData[offerFloorPct]" is missing from JSON.');
        assert(json[r'offerFloorPct'] != null, 'Required key "GetHubAgentGuardrailResponseData[offerFloorPct]" has a null value in JSON.');
        assert(json.containsKey(r'maxBatchItems'), 'Required key "GetHubAgentGuardrailResponseData[maxBatchItems]" is missing from JSON.');
        assert(json[r'maxBatchItems'] != null, 'Required key "GetHubAgentGuardrailResponseData[maxBatchItems]" has a null value in JSON.');
        assert(json.containsKey(r'expiryHours'), 'Required key "GetHubAgentGuardrailResponseData[expiryHours]" is missing from JSON.');
        assert(json[r'expiryHours'] != null, 'Required key "GetHubAgentGuardrailResponseData[expiryHours]" has a null value in JSON.');
        return true;
      }());

      return GetHubAgentGuardrailResponseData(
        maxDiscountPct: num.parse('${json[r'maxDiscountPct']}'),
        offerFloorPct: num.parse('${json[r'offerFloorPct']}'),
        maxBatchItems: num.parse('${json[r'maxBatchItems']}'),
        expiryHours: num.parse('${json[r'expiryHours']}'),
      );
    }
    return null;
  }

  static List<GetHubAgentGuardrailResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHubAgentGuardrailResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHubAgentGuardrailResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHubAgentGuardrailResponseData> mapFromJson(dynamic json) {
    final map = <String, GetHubAgentGuardrailResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHubAgentGuardrailResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHubAgentGuardrailResponseData-objects as value to a dart map
  static Map<String, List<GetHubAgentGuardrailResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHubAgentGuardrailResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHubAgentGuardrailResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxDiscountPct',
    'offerFloorPct',
    'maxBatchItems',
    'expiryHours',
  };
}

