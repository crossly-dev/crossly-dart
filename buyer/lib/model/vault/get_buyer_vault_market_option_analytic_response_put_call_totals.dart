//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals] instance.
  GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals({
    required this.callOi,
    required this.putOi,
    required this.callVol,
    required this.putVol,
  });

  num callOi;

  num putOi;

  num callVol;

  num putVol;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals &&
    other.callOi == callOi &&
    other.putOi == putOi &&
    other.callVol == callVol &&
    other.putVol == putVol;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (callOi.hashCode) +
    (putOi.hashCode) +
    (callVol.hashCode) +
    (putVol.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals[callOi=$callOi, putOi=$putOi, callVol=$callVol, putVol=$putVol]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'callOi'] = this.callOi;
      json[r'putOi'] = this.putOi;
      json[r'callVol'] = this.callVol;
      json[r'putVol'] = this.putVol;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'callOi'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals[callOi]" is missing from JSON.');
        assert(json[r'callOi'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals[callOi]" has a null value in JSON.');
        assert(json.containsKey(r'putOi'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals[putOi]" is missing from JSON.');
        assert(json[r'putOi'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals[putOi]" has a null value in JSON.');
        assert(json.containsKey(r'callVol'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals[callVol]" is missing from JSON.');
        assert(json[r'callVol'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals[callVol]" has a null value in JSON.');
        assert(json.containsKey(r'putVol'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals[putVol]" is missing from JSON.');
        assert(json[r'putVol'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals[putVol]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals(
        callOi: num.parse('${json[r'callOi']}'),
        putOi: num.parse('${json[r'putOi']}'),
        callVol: num.parse('${json[r'callVol']}'),
        putVol: num.parse('${json[r'putVol']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponsePutCallTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'callOi',
    'putOi',
    'callVol',
    'putVol',
  };
}

