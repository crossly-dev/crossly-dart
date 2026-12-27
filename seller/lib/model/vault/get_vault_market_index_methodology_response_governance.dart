//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexMethodologyResponseGovernance {
  /// Returns a new [GetVaultMarketIndexMethodologyResponseGovernance] instance.
  GetVaultMarketIndexMethodologyResponseGovernance({
    required this.committeeQuorum,
    this.tools = const [],
    required this.consultationDays,
    required this.conflicts,
    required this.complaints,
  });

  num committeeQuorum;

  List<String> tools;

  num consultationDays;

  String conflicts;

  String complaints;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexMethodologyResponseGovernance &&
    other.committeeQuorum == committeeQuorum &&
    _deepEquality.equals(other.tools, tools) &&
    other.consultationDays == consultationDays &&
    other.conflicts == conflicts &&
    other.complaints == complaints;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (committeeQuorum.hashCode) +
    (tools.hashCode) +
    (consultationDays.hashCode) +
    (conflicts.hashCode) +
    (complaints.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexMethodologyResponseGovernance[committeeQuorum=$committeeQuorum, tools=$tools, consultationDays=$consultationDays, conflicts=$conflicts, complaints=$complaints]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'committeeQuorum'] = this.committeeQuorum;
      json[r'tools'] = this.tools;
      json[r'consultationDays'] = this.consultationDays;
      json[r'conflicts'] = this.conflicts;
      json[r'complaints'] = this.complaints;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexMethodologyResponseGovernance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexMethodologyResponseGovernance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'committeeQuorum'), 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[committeeQuorum]" is missing from JSON.');
        assert(json[r'committeeQuorum'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[committeeQuorum]" has a null value in JSON.');
        assert(json.containsKey(r'tools'), 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[tools]" is missing from JSON.');
        assert(json[r'tools'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[tools]" has a null value in JSON.');
        assert(json.containsKey(r'consultationDays'), 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[consultationDays]" is missing from JSON.');
        assert(json[r'consultationDays'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[consultationDays]" has a null value in JSON.');
        assert(json.containsKey(r'conflicts'), 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[conflicts]" is missing from JSON.');
        assert(json[r'conflicts'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[conflicts]" has a null value in JSON.');
        assert(json.containsKey(r'complaints'), 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[complaints]" is missing from JSON.');
        assert(json[r'complaints'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseGovernance[complaints]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexMethodologyResponseGovernance(
        committeeQuorum: num.parse('${json[r'committeeQuorum']}'),
        tools: json[r'tools'] is Iterable
            ? (json[r'tools'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        consultationDays: num.parse('${json[r'consultationDays']}'),
        conflicts: mapValueOfType<String>(json, r'conflicts')!,
        complaints: mapValueOfType<String>(json, r'complaints')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexMethodologyResponseGovernance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexMethodologyResponseGovernance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexMethodologyResponseGovernance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexMethodologyResponseGovernance> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexMethodologyResponseGovernance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexMethodologyResponseGovernance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexMethodologyResponseGovernance-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexMethodologyResponseGovernance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexMethodologyResponseGovernance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexMethodologyResponseGovernance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'committeeQuorum',
    'tools',
    'consultationDays',
    'conflicts',
    'complaints',
  };
}

