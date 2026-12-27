//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMmResponseRules {
  /// Returns a new [GetVaultMarketMmResponseRules] instance.
  GetVaultMarketMmResponseRules({
    required this.spreadCapBps,
    required this.dmmUptimeBps,
    required this.lpCoverageBps,
    required this.rfqAnswerSeconds,
    required this.rfqAnswerRateBps,
  });

  GetVaultMarketMmResponseRulesSpreadCapBps spreadCapBps;

  GetVaultMarketMmResponseRulesSpreadCapBps dmmUptimeBps;

  GetVaultMarketMmResponseRulesLpCoverageBps lpCoverageBps;

  num rfqAnswerSeconds;

  num rfqAnswerRateBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMmResponseRules &&
    other.spreadCapBps == spreadCapBps &&
    other.dmmUptimeBps == dmmUptimeBps &&
    other.lpCoverageBps == lpCoverageBps &&
    other.rfqAnswerSeconds == rfqAnswerSeconds &&
    other.rfqAnswerRateBps == rfqAnswerRateBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spreadCapBps.hashCode) +
    (dmmUptimeBps.hashCode) +
    (lpCoverageBps.hashCode) +
    (rfqAnswerSeconds.hashCode) +
    (rfqAnswerRateBps.hashCode);

  @override
  String toString() => 'GetVaultMarketMmResponseRules[spreadCapBps=$spreadCapBps, dmmUptimeBps=$dmmUptimeBps, lpCoverageBps=$lpCoverageBps, rfqAnswerSeconds=$rfqAnswerSeconds, rfqAnswerRateBps=$rfqAnswerRateBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spreadCapBps'] = this.spreadCapBps;
      json[r'dmmUptimeBps'] = this.dmmUptimeBps;
      json[r'lpCoverageBps'] = this.lpCoverageBps;
      json[r'rfqAnswerSeconds'] = this.rfqAnswerSeconds;
      json[r'rfqAnswerRateBps'] = this.rfqAnswerRateBps;
    return json;
  }

  /// Returns a new [GetVaultMarketMmResponseRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMmResponseRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spreadCapBps'), 'Required key "GetVaultMarketMmResponseRules[spreadCapBps]" is missing from JSON.');
        assert(json[r'spreadCapBps'] != null, 'Required key "GetVaultMarketMmResponseRules[spreadCapBps]" has a null value in JSON.');
        assert(json.containsKey(r'dmmUptimeBps'), 'Required key "GetVaultMarketMmResponseRules[dmmUptimeBps]" is missing from JSON.');
        assert(json[r'dmmUptimeBps'] != null, 'Required key "GetVaultMarketMmResponseRules[dmmUptimeBps]" has a null value in JSON.');
        assert(json.containsKey(r'lpCoverageBps'), 'Required key "GetVaultMarketMmResponseRules[lpCoverageBps]" is missing from JSON.');
        assert(json[r'lpCoverageBps'] != null, 'Required key "GetVaultMarketMmResponseRules[lpCoverageBps]" has a null value in JSON.');
        assert(json.containsKey(r'rfqAnswerSeconds'), 'Required key "GetVaultMarketMmResponseRules[rfqAnswerSeconds]" is missing from JSON.');
        assert(json[r'rfqAnswerSeconds'] != null, 'Required key "GetVaultMarketMmResponseRules[rfqAnswerSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'rfqAnswerRateBps'), 'Required key "GetVaultMarketMmResponseRules[rfqAnswerRateBps]" is missing from JSON.');
        assert(json[r'rfqAnswerRateBps'] != null, 'Required key "GetVaultMarketMmResponseRules[rfqAnswerRateBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMmResponseRules(
        spreadCapBps: GetVaultMarketMmResponseRulesSpreadCapBps.fromJson(json[r'spreadCapBps'])!,
        dmmUptimeBps: GetVaultMarketMmResponseRulesSpreadCapBps.fromJson(json[r'dmmUptimeBps'])!,
        lpCoverageBps: GetVaultMarketMmResponseRulesLpCoverageBps.fromJson(json[r'lpCoverageBps'])!,
        rfqAnswerSeconds: num.parse('${json[r'rfqAnswerSeconds']}'),
        rfqAnswerRateBps: num.parse('${json[r'rfqAnswerRateBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMmResponseRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMmResponseRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMmResponseRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMmResponseRules> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMmResponseRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMmResponseRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMmResponseRules-objects as value to a dart map
  static Map<String, List<GetVaultMarketMmResponseRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMmResponseRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMmResponseRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spreadCapBps',
    'dmmUptimeBps',
    'lpCoverageBps',
    'rfqAnswerSeconds',
    'rfqAnswerRateBps',
  };
}

