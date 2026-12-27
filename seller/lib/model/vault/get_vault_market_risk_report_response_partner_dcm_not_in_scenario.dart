//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponsePartnerDcmNotInScenario {
  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcmNotInScenario] instance.
  GetVaultMarketRiskReportResponsePartnerDcmNotInScenario({
    required this.symbol,
    this.kind,
    required this.why,
  });

  String symbol;

  String? kind;

  String why;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponsePartnerDcmNotInScenario &&
    other.symbol == symbol &&
    other.kind == kind &&
    other.why == why;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (why.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponsePartnerDcmNotInScenario[symbol=$symbol, kind=$kind, why=$why]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'symbol'] = this.symbol;
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
      json[r'why'] = this.why;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcmNotInScenario] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponsePartnerDcmNotInScenario? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmNotInScenario[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmNotInScenario[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'why'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmNotInScenario[why]" is missing from JSON.');
        assert(json[r'why'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmNotInScenario[why]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponsePartnerDcmNotInScenario(
        symbol: mapValueOfType<String>(json, r'symbol')!,
        kind: mapValueOfType<String>(json, r'kind'),
        why: mapValueOfType<String>(json, r'why')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponsePartnerDcmNotInScenario> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponsePartnerDcmNotInScenario>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponsePartnerDcmNotInScenario.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponsePartnerDcmNotInScenario> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponsePartnerDcmNotInScenario>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponsePartnerDcmNotInScenario.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponsePartnerDcmNotInScenario-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponsePartnerDcmNotInScenario>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponsePartnerDcmNotInScenario>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponsePartnerDcmNotInScenario.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'symbol',
    'why',
  };
}

