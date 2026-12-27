//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseStressCbxDown50 {
  /// Returns a new [GetVaultMarketRiskReportResponseStressCbxDown50] instance.
  GetVaultMarketRiskReportResponseStressCbxDown50({
    required this.cbxCollateralCents,
    required this.afterCents,
    this.marginCalls = const [],
  });

  num cbxCollateralCents;

  num afterCents;

  List<Map<String, Object>> marginCalls;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseStressCbxDown50 &&
    other.cbxCollateralCents == cbxCollateralCents &&
    other.afterCents == afterCents &&
    _deepEquality.equals(other.marginCalls, marginCalls);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cbxCollateralCents.hashCode) +
    (afterCents.hashCode) +
    (marginCalls.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseStressCbxDown50[cbxCollateralCents=$cbxCollateralCents, afterCents=$afterCents, marginCalls=$marginCalls]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cbxCollateralCents'] = this.cbxCollateralCents;
      json[r'afterCents'] = this.afterCents;
      json[r'marginCalls'] = this.marginCalls;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseStressCbxDown50] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseStressCbxDown50? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cbxCollateralCents'), 'Required key "GetVaultMarketRiskReportResponseStressCbxDown50[cbxCollateralCents]" is missing from JSON.');
        assert(json[r'cbxCollateralCents'] != null, 'Required key "GetVaultMarketRiskReportResponseStressCbxDown50[cbxCollateralCents]" has a null value in JSON.');
        assert(json.containsKey(r'afterCents'), 'Required key "GetVaultMarketRiskReportResponseStressCbxDown50[afterCents]" is missing from JSON.');
        assert(json[r'afterCents'] != null, 'Required key "GetVaultMarketRiskReportResponseStressCbxDown50[afterCents]" has a null value in JSON.');
        assert(json.containsKey(r'marginCalls'), 'Required key "GetVaultMarketRiskReportResponseStressCbxDown50[marginCalls]" is missing from JSON.');
        assert(json[r'marginCalls'] != null, 'Required key "GetVaultMarketRiskReportResponseStressCbxDown50[marginCalls]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseStressCbxDown50(
        cbxCollateralCents: num.parse('${json[r'cbxCollateralCents']}'),
        afterCents: num.parse('${json[r'afterCents']}'),
        marginCalls: json[r'marginCalls'] is List ? (json[r'marginCalls'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseStressCbxDown50> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseStressCbxDown50>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseStressCbxDown50.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseStressCbxDown50> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseStressCbxDown50>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseStressCbxDown50.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseStressCbxDown50-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseStressCbxDown50>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseStressCbxDown50>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseStressCbxDown50.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cbxCollateralCents',
    'afterCents',
    'marginCalls',
  };
}

