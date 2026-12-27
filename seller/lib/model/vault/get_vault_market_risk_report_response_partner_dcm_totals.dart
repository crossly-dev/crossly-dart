//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponsePartnerDcmTotals {
  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcmTotals] instance.
  GetVaultMarketRiskReportResponsePartnerDcmTotals({
    required this.grossNotionalCents,
    required this.netNotionalCents,
    required this.marginCents,
    required this.unrealizedPnlCents,
  });

  num grossNotionalCents;

  num netNotionalCents;

  num marginCents;

  num unrealizedPnlCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponsePartnerDcmTotals &&
    other.grossNotionalCents == grossNotionalCents &&
    other.netNotionalCents == netNotionalCents &&
    other.marginCents == marginCents &&
    other.unrealizedPnlCents == unrealizedPnlCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grossNotionalCents.hashCode) +
    (netNotionalCents.hashCode) +
    (marginCents.hashCode) +
    (unrealizedPnlCents.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponsePartnerDcmTotals[grossNotionalCents=$grossNotionalCents, netNotionalCents=$netNotionalCents, marginCents=$marginCents, unrealizedPnlCents=$unrealizedPnlCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grossNotionalCents'] = this.grossNotionalCents;
      json[r'netNotionalCents'] = this.netNotionalCents;
      json[r'marginCents'] = this.marginCents;
      json[r'unrealizedPnlCents'] = this.unrealizedPnlCents;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcmTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponsePartnerDcmTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grossNotionalCents'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmTotals[grossNotionalCents]" is missing from JSON.');
        assert(json[r'grossNotionalCents'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmTotals[grossNotionalCents]" has a null value in JSON.');
        assert(json.containsKey(r'netNotionalCents'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmTotals[netNotionalCents]" is missing from JSON.');
        assert(json[r'netNotionalCents'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmTotals[netNotionalCents]" has a null value in JSON.');
        assert(json.containsKey(r'marginCents'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmTotals[marginCents]" is missing from JSON.');
        assert(json[r'marginCents'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmTotals[marginCents]" has a null value in JSON.');
        assert(json.containsKey(r'unrealizedPnlCents'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcmTotals[unrealizedPnlCents]" is missing from JSON.');
        assert(json[r'unrealizedPnlCents'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcmTotals[unrealizedPnlCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponsePartnerDcmTotals(
        grossNotionalCents: num.parse('${json[r'grossNotionalCents']}'),
        netNotionalCents: num.parse('${json[r'netNotionalCents']}'),
        marginCents: num.parse('${json[r'marginCents']}'),
        unrealizedPnlCents: num.parse('${json[r'unrealizedPnlCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponsePartnerDcmTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponsePartnerDcmTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponsePartnerDcmTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponsePartnerDcmTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponsePartnerDcmTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponsePartnerDcmTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponsePartnerDcmTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponsePartnerDcmTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponsePartnerDcmTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponsePartnerDcmTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grossNotionalCents',
    'netNotionalCents',
    'marginCents',
    'unrealizedPnlCents',
  };
}

