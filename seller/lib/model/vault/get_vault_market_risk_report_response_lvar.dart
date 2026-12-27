//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseLvar {
  /// Returns a new [GetVaultMarketRiskReportResponseLvar] instance.
  GetVaultMarketRiskReportResponseLvar({
    required this.label,
    required this.method,
    required this.oneDay,
  });

  String label;

  String method;

  GetVaultMarketRiskReportResponseLvarOneDay oneDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseLvar &&
    other.label == label &&
    other.method == method &&
    other.oneDay == oneDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (method.hashCode) +
    (oneDay.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseLvar[label=$label, method=$method, oneDay=$oneDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'method'] = this.method;
      json[r'oneDay'] = this.oneDay;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseLvar] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseLvar? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketRiskReportResponseLvar[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketRiskReportResponseLvar[label]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "GetVaultMarketRiskReportResponseLvar[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "GetVaultMarketRiskReportResponseLvar[method]" has a null value in JSON.');
        assert(json.containsKey(r'oneDay'), 'Required key "GetVaultMarketRiskReportResponseLvar[oneDay]" is missing from JSON.');
        assert(json[r'oneDay'] != null, 'Required key "GetVaultMarketRiskReportResponseLvar[oneDay]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseLvar(
        label: mapValueOfType<String>(json, r'label')!,
        method: mapValueOfType<String>(json, r'method')!,
        oneDay: GetVaultMarketRiskReportResponseLvarOneDay.fromJson(json[r'oneDay'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseLvar> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseLvar>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseLvar.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseLvar> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseLvar>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseLvar.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseLvar-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseLvar>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseLvar>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseLvar.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'method',
    'oneDay',
  };
}

