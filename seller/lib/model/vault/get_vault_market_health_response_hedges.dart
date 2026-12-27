//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseHedges {
  /// Returns a new [GetVaultMarketHealthResponseHedges] instance.
  GetVaultMarketHealthResponseHedges({
    this.protectivePuts = const [],
    this.coveredCalls = const [],
    this.byKey = const [],
    required this.note,
  });

  List<GetVaultMarketHealthResponseHedgesProtectivePuts> protectivePuts;

  List<GetVaultMarketHealthResponseHedgesProtectivePuts> coveredCalls;

  List<GetVaultMarketHealthResponseHedgesByKey> byKey;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseHedges &&
    _deepEquality.equals(other.protectivePuts, protectivePuts) &&
    _deepEquality.equals(other.coveredCalls, coveredCalls) &&
    _deepEquality.equals(other.byKey, byKey) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (protectivePuts.hashCode) +
    (coveredCalls.hashCode) +
    (byKey.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseHedges[protectivePuts=$protectivePuts, coveredCalls=$coveredCalls, byKey=$byKey, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'protectivePuts'] = this.protectivePuts;
      json[r'coveredCalls'] = this.coveredCalls;
      json[r'byKey'] = this.byKey;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseHedges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseHedges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'protectivePuts'), 'Required key "GetVaultMarketHealthResponseHedges[protectivePuts]" is missing from JSON.');
        assert(json[r'protectivePuts'] != null, 'Required key "GetVaultMarketHealthResponseHedges[protectivePuts]" has a null value in JSON.');
        assert(json.containsKey(r'coveredCalls'), 'Required key "GetVaultMarketHealthResponseHedges[coveredCalls]" is missing from JSON.');
        assert(json[r'coveredCalls'] != null, 'Required key "GetVaultMarketHealthResponseHedges[coveredCalls]" has a null value in JSON.');
        assert(json.containsKey(r'byKey'), 'Required key "GetVaultMarketHealthResponseHedges[byKey]" is missing from JSON.');
        assert(json[r'byKey'] != null, 'Required key "GetVaultMarketHealthResponseHedges[byKey]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketHealthResponseHedges[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketHealthResponseHedges[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseHedges(
        protectivePuts: GetVaultMarketHealthResponseHedgesProtectivePuts.listFromJson(json[r'protectivePuts']),
        coveredCalls: GetVaultMarketHealthResponseHedgesProtectivePuts.listFromJson(json[r'coveredCalls']),
        byKey: GetVaultMarketHealthResponseHedgesByKey.listFromJson(json[r'byKey']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseHedges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseHedges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseHedges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseHedges> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseHedges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseHedges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseHedges-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseHedges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseHedges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseHedges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'protectivePuts',
    'coveredCalls',
    'byKey',
    'note',
  };
}

