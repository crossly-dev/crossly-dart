//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseConcentrationByShelf {
  /// Returns a new [GetVaultMarketRiskReportResponseConcentrationByShelf] instance.
  GetVaultMarketRiskReportResponseConcentrationByShelf({
    required this.site,
    required this.valueCents,
    required this.shareBps,
  });

  String site;

  num valueCents;

  num shareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseConcentrationByShelf &&
    other.site == site &&
    other.valueCents == valueCents &&
    other.shareBps == shareBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (site.hashCode) +
    (valueCents.hashCode) +
    (shareBps.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseConcentrationByShelf[site=$site, valueCents=$valueCents, shareBps=$shareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'site'] = this.site;
      json[r'valueCents'] = this.valueCents;
      json[r'shareBps'] = this.shareBps;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseConcentrationByShelf] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseConcentrationByShelf? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'site'), 'Required key "GetVaultMarketRiskReportResponseConcentrationByShelf[site]" is missing from JSON.');
        assert(json[r'site'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationByShelf[site]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketRiskReportResponseConcentrationByShelf[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationByShelf[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketRiskReportResponseConcentrationByShelf[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationByShelf[shareBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseConcentrationByShelf(
        site: mapValueOfType<String>(json, r'site')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        shareBps: num.parse('${json[r'shareBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseConcentrationByShelf> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseConcentrationByShelf>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseConcentrationByShelf.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseConcentrationByShelf> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseConcentrationByShelf>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseConcentrationByShelf.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseConcentrationByShelf-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseConcentrationByShelf>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseConcentrationByShelf>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseConcentrationByShelf.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'site',
    'valueCents',
    'shareBps',
  };
}

