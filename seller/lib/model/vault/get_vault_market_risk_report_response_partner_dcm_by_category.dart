//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponsePartnerDcmByCategory {
  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcmByCategory] instance.
  GetVaultMarketRiskReportResponsePartnerDcmByCategory({
    required this.categorySlug,
    required this.category,
    required this.vaultExposureCents,
    required this.partnerNotionalCents,
    required this.netCents,
    this.offsetBps,
    this.scenario = const {},
  });

  String categorySlug;

  String category;

  num vaultExposureCents;

  num partnerNotionalCents;

  num netCents;

  /// Share of the vault exposure the partner side offsets (opposite signs only).
  num? offsetBps;

  /// P&L of the category scenario: vault, partner and both together.
  Map<String, Object> scenario;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponsePartnerDcmByCategory &&
    other.categorySlug == categorySlug &&
    other.category == category &&
    other.vaultExposureCents == vaultExposureCents &&
    other.partnerNotionalCents == partnerNotionalCents &&
    other.netCents == netCents &&
    other.offsetBps == offsetBps &&
    _deepEquality.equals(other.scenario, scenario);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (categorySlug.hashCode) +
    (category.hashCode) +
    (vaultExposureCents.hashCode) +
    (partnerNotionalCents.hashCode) +
    (netCents.hashCode) +
    (offsetBps == null ? 0 : offsetBps!.hashCode) +
    (scenario.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponsePartnerDcmByCategory[categorySlug=$categorySlug, category=$category, vaultExposureCents=$vaultExposureCents, partnerNotionalCents=$partnerNotionalCents, netCents=$netCents, offsetBps=$offsetBps, scenario=$scenario]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'categorySlug'] = this.categorySlug;
      json[r'category'] = this.category;
      json[r'vaultExposureCents'] = this.vaultExposureCents;
      json[r'partnerNotionalCents'] = this.partnerNotionalCents;
      json[r'netCents'] = this.netCents;
    if (this.offsetBps != null) {
      json[r'offsetBps'] = this.offsetBps;
    } else {
      json[r'offsetBps'] = null;
    }
      json[r'scenario'] = this.scenario;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcmByCategory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponsePartnerDcmByCategory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'categorySlug'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[category]" has a null value in JSON.');
        assert(json.containsKey(r'vaultExposureCents'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[vaultExposureCents]" is missing from JSON.');
        assert(json[r'vaultExposureCents'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[vaultExposureCents]" has a null value in JSON.');
        assert(json.containsKey(r'partnerNotionalCents'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[partnerNotionalCents]" is missing from JSON.');
        assert(json[r'partnerNotionalCents'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[partnerNotionalCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'scenario'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[scenario]" is missing from JSON.');
        assert(json[r'scenario'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmByCategory[scenario]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponsePartnerDcmByCategory(
        categorySlug: mapValueOfType<String>(json, r'categorySlug')!,
        category: mapValueOfType<String>(json, r'category')!,
        vaultExposureCents: num.parse('${json[r'vaultExposureCents']}'),
        partnerNotionalCents: num.parse('${json[r'partnerNotionalCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        offsetBps: json[r'offsetBps'] == null
            ? null
            : num.parse('${json[r'offsetBps']}'),
        scenario: mapCastOfType<String, Object>(json, r'scenario')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponsePartnerDcmByCategory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponsePartnerDcmByCategory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponsePartnerDcmByCategory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponsePartnerDcmByCategory> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponsePartnerDcmByCategory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponsePartnerDcmByCategory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponsePartnerDcmByCategory-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponsePartnerDcmByCategory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponsePartnerDcmByCategory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponsePartnerDcmByCategory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'categorySlug',
    'category',
    'vaultExposureCents',
    'partnerNotionalCents',
    'netCents',
    'scenario',
  };
}

