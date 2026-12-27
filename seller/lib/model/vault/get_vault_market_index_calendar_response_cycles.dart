//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexCalendarResponseCycles {
  /// Returns a new [GetVaultMarketIndexCalendarResponseCycles] instance.
  GetVaultMarketIndexCalendarResponseCycles({
    required this.id,
    required this.referenceDay,
    required this.announceDay,
    required this.lastOldCloseDay,
    required this.effectiveDay,
    required this.semiAnnual,
  });

  /// e.g. \"2026-12\".
  String id;

  /// The day the screens are run on (2nd Friday): marks, trades and units as of its close.
  String referenceDay;

  /// Changes are announced on this day (5 business days before the effective day).
  String announceDay;

  /// The third Friday; the new membership applies from the day after its close.
  String lastOldCloseDay;

  /// First day the new membership counts.
  String effectiveDay;

  /// June and December: the Blue-chip 50 is also reviewed.
  bool semiAnnual;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexCalendarResponseCycles &&
    other.id == id &&
    other.referenceDay == referenceDay &&
    other.announceDay == announceDay &&
    other.lastOldCloseDay == lastOldCloseDay &&
    other.effectiveDay == effectiveDay &&
    other.semiAnnual == semiAnnual;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (referenceDay.hashCode) +
    (announceDay.hashCode) +
    (lastOldCloseDay.hashCode) +
    (effectiveDay.hashCode) +
    (semiAnnual.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexCalendarResponseCycles[id=$id, referenceDay=$referenceDay, announceDay=$announceDay, lastOldCloseDay=$lastOldCloseDay, effectiveDay=$effectiveDay, semiAnnual=$semiAnnual]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'referenceDay'] = this.referenceDay;
      json[r'announceDay'] = this.announceDay;
      json[r'lastOldCloseDay'] = this.lastOldCloseDay;
      json[r'effectiveDay'] = this.effectiveDay;
      json[r'semiAnnual'] = this.semiAnnual;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexCalendarResponseCycles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexCalendarResponseCycles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketIndexCalendarResponseCycles[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketIndexCalendarResponseCycles[id]" has a null value in JSON.');
        assert(json.containsKey(r'referenceDay'), 'Required key "GetVaultMarketIndexCalendarResponseCycles[referenceDay]" is missing from JSON.');
        assert(json[r'referenceDay'] != null, 'Required key "GetVaultMarketIndexCalendarResponseCycles[referenceDay]" has a null value in JSON.');
        assert(json.containsKey(r'announceDay'), 'Required key "GetVaultMarketIndexCalendarResponseCycles[announceDay]" is missing from JSON.');
        assert(json[r'announceDay'] != null, 'Required key "GetVaultMarketIndexCalendarResponseCycles[announceDay]" has a null value in JSON.');
        assert(json.containsKey(r'lastOldCloseDay'), 'Required key "GetVaultMarketIndexCalendarResponseCycles[lastOldCloseDay]" is missing from JSON.');
        assert(json[r'lastOldCloseDay'] != null, 'Required key "GetVaultMarketIndexCalendarResponseCycles[lastOldCloseDay]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveDay'), 'Required key "GetVaultMarketIndexCalendarResponseCycles[effectiveDay]" is missing from JSON.');
        assert(json[r'effectiveDay'] != null, 'Required key "GetVaultMarketIndexCalendarResponseCycles[effectiveDay]" has a null value in JSON.');
        assert(json.containsKey(r'semiAnnual'), 'Required key "GetVaultMarketIndexCalendarResponseCycles[semiAnnual]" is missing from JSON.');
        assert(json[r'semiAnnual'] != null, 'Required key "GetVaultMarketIndexCalendarResponseCycles[semiAnnual]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexCalendarResponseCycles(
        id: mapValueOfType<String>(json, r'id')!,
        referenceDay: mapValueOfType<String>(json, r'referenceDay')!,
        announceDay: mapValueOfType<String>(json, r'announceDay')!,
        lastOldCloseDay: mapValueOfType<String>(json, r'lastOldCloseDay')!,
        effectiveDay: mapValueOfType<String>(json, r'effectiveDay')!,
        semiAnnual: mapValueOfType<bool>(json, r'semiAnnual')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexCalendarResponseCycles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexCalendarResponseCycles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexCalendarResponseCycles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexCalendarResponseCycles> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexCalendarResponseCycles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexCalendarResponseCycles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexCalendarResponseCycles-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexCalendarResponseCycles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexCalendarResponseCycles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexCalendarResponseCycles.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'referenceDay',
    'announceDay',
    'lastOldCloseDay',
    'effectiveDay',
    'semiAnnual',
  };
}

