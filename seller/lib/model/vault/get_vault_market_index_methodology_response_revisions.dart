//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexMethodologyResponseRevisions {
  /// Returns a new [GetVaultMarketIndexMethodologyResponseRevisions] instance.
  GetVaultMarketIndexMethodologyResponseRevisions({
    required this.provisionalWeeks,
    required this.restateOverBps,
    required this.settlementSeries,
  });

  num provisionalWeeks;

  num restateOverBps;

  String settlementSeries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexMethodologyResponseRevisions &&
    other.provisionalWeeks == provisionalWeeks &&
    other.restateOverBps == restateOverBps &&
    other.settlementSeries == settlementSeries;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provisionalWeeks.hashCode) +
    (restateOverBps.hashCode) +
    (settlementSeries.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexMethodologyResponseRevisions[provisionalWeeks=$provisionalWeeks, restateOverBps=$restateOverBps, settlementSeries=$settlementSeries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provisionalWeeks'] = this.provisionalWeeks;
      json[r'restateOverBps'] = this.restateOverBps;
      json[r'settlementSeries'] = this.settlementSeries;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexMethodologyResponseRevisions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexMethodologyResponseRevisions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provisionalWeeks'), 'Required key "GetVaultMarketIndexMethodologyResponseRevisions[provisionalWeeks]" is missing from JSON.');
        assert(json[r'provisionalWeeks'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseRevisions[provisionalWeeks]" has a null value in JSON.');
        assert(json.containsKey(r'restateOverBps'), 'Required key "GetVaultMarketIndexMethodologyResponseRevisions[restateOverBps]" is missing from JSON.');
        assert(json[r'restateOverBps'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseRevisions[restateOverBps]" has a null value in JSON.');
        assert(json.containsKey(r'settlementSeries'), 'Required key "GetVaultMarketIndexMethodologyResponseRevisions[settlementSeries]" is missing from JSON.');
        assert(json[r'settlementSeries'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseRevisions[settlementSeries]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexMethodologyResponseRevisions(
        provisionalWeeks: num.parse('${json[r'provisionalWeeks']}'),
        restateOverBps: num.parse('${json[r'restateOverBps']}'),
        settlementSeries: mapValueOfType<String>(json, r'settlementSeries')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexMethodologyResponseRevisions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexMethodologyResponseRevisions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexMethodologyResponseRevisions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexMethodologyResponseRevisions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexMethodologyResponseRevisions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexMethodologyResponseRevisions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexMethodologyResponseRevisions-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexMethodologyResponseRevisions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexMethodologyResponseRevisions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexMethodologyResponseRevisions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provisionalWeeks',
    'restateOverBps',
    'settlementSeries',
  };
}

