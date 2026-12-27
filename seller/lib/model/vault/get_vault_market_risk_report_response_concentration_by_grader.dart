//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseConcentrationByGrader {
  /// Returns a new [GetVaultMarketRiskReportResponseConcentrationByGrader] instance.
  GetVaultMarketRiskReportResponseConcentrationByGrader({
    required this.key,
    required this.valueCents,
    required this.shareBps,
  });

  String key;

  num valueCents;

  num shareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseConcentrationByGrader &&
    other.key == key &&
    other.valueCents == valueCents &&
    other.shareBps == shareBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (valueCents.hashCode) +
    (shareBps.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseConcentrationByGrader[key=$key, valueCents=$valueCents, shareBps=$shareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'valueCents'] = this.valueCents;
      json[r'shareBps'] = this.shareBps;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseConcentrationByGrader] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseConcentrationByGrader? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetVaultMarketRiskReportResponseConcentrationByGrader[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationByGrader[key]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketRiskReportResponseConcentrationByGrader[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationByGrader[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketRiskReportResponseConcentrationByGrader[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationByGrader[shareBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseConcentrationByGrader(
        key: mapValueOfType<String>(json, r'key')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        shareBps: num.parse('${json[r'shareBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseConcentrationByGrader> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseConcentrationByGrader>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseConcentrationByGrader.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseConcentrationByGrader> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseConcentrationByGrader>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseConcentrationByGrader.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseConcentrationByGrader-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseConcentrationByGrader>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseConcentrationByGrader>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseConcentrationByGrader.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'valueCents',
    'shareBps',
  };
}

