//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMmResponseRulesSpreadCapBps {
  /// Returns a new [GetVaultMarketMmResponseRulesSpreadCapBps] instance.
  GetVaultMarketMmResponseRulesSpreadCapBps({
    required this.C,
    required this.A,
    required this.B,
    required this.D,
  });

  num C;

  num A;

  num B;

  num D;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMmResponseRulesSpreadCapBps &&
    other.C == C &&
    other.A == A &&
    other.B == B &&
    other.D == D;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (C.hashCode) +
    (A.hashCode) +
    (B.hashCode) +
    (D.hashCode);

  @override
  String toString() => 'GetVaultMarketMmResponseRulesSpreadCapBps[C=$C, A=$A, B=$B, D=$D]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'C'] = this.C;
      json[r'A'] = this.A;
      json[r'B'] = this.B;
      json[r'D'] = this.D;
    return json;
  }

  /// Returns a new [GetVaultMarketMmResponseRulesSpreadCapBps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMmResponseRulesSpreadCapBps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'C'), 'Required key "GetVaultMarketMmResponseRulesSpreadCapBps[C]" is missing from JSON.');
        assert(json[r'C'] != null, 'Required key "GetVaultMarketMmResponseRulesSpreadCapBps[C]" has a null value in JSON.');
        assert(json.containsKey(r'A'), 'Required key "GetVaultMarketMmResponseRulesSpreadCapBps[A]" is missing from JSON.');
        assert(json[r'A'] != null, 'Required key "GetVaultMarketMmResponseRulesSpreadCapBps[A]" has a null value in JSON.');
        assert(json.containsKey(r'B'), 'Required key "GetVaultMarketMmResponseRulesSpreadCapBps[B]" is missing from JSON.');
        assert(json[r'B'] != null, 'Required key "GetVaultMarketMmResponseRulesSpreadCapBps[B]" has a null value in JSON.');
        assert(json.containsKey(r'D'), 'Required key "GetVaultMarketMmResponseRulesSpreadCapBps[D]" is missing from JSON.');
        assert(json[r'D'] != null, 'Required key "GetVaultMarketMmResponseRulesSpreadCapBps[D]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMmResponseRulesSpreadCapBps(
        C: num.parse('${json[r'C']}'),
        A: num.parse('${json[r'A']}'),
        B: num.parse('${json[r'B']}'),
        D: num.parse('${json[r'D']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMmResponseRulesSpreadCapBps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMmResponseRulesSpreadCapBps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMmResponseRulesSpreadCapBps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMmResponseRulesSpreadCapBps> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMmResponseRulesSpreadCapBps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMmResponseRulesSpreadCapBps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMmResponseRulesSpreadCapBps-objects as value to a dart map
  static Map<String, List<GetVaultMarketMmResponseRulesSpreadCapBps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMmResponseRulesSpreadCapBps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMmResponseRulesSpreadCapBps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'C',
    'A',
    'B',
    'D',
  };
}

