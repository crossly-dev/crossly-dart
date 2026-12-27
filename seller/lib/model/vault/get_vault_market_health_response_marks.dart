//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseMarks {
  /// Returns a new [GetVaultMarketHealthResponseMarks] instance.
  GetVaultMarketHealthResponseMarks({
    required this.totalCents,
    this.parts = const [],
    required this.reliableShareBps,
    required this.unmarkedUnits,
  });

  num totalCents;

  List<GetVaultMarketHealthResponseMarksParts> parts;

  num reliableShareBps;

  num unmarkedUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseMarks &&
    other.totalCents == totalCents &&
    _deepEquality.equals(other.parts, parts) &&
    other.reliableShareBps == reliableShareBps &&
    other.unmarkedUnits == unmarkedUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totalCents.hashCode) +
    (parts.hashCode) +
    (reliableShareBps.hashCode) +
    (unmarkedUnits.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseMarks[totalCents=$totalCents, parts=$parts, reliableShareBps=$reliableShareBps, unmarkedUnits=$unmarkedUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totalCents'] = this.totalCents;
      json[r'parts'] = this.parts;
      json[r'reliableShareBps'] = this.reliableShareBps;
      json[r'unmarkedUnits'] = this.unmarkedUnits;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseMarks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseMarks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketHealthResponseMarks[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketHealthResponseMarks[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'parts'), 'Required key "GetVaultMarketHealthResponseMarks[parts]" is missing from JSON.');
        assert(json[r'parts'] != null, 'Required key "GetVaultMarketHealthResponseMarks[parts]" has a null value in JSON.');
        assert(json.containsKey(r'reliableShareBps'), 'Required key "GetVaultMarketHealthResponseMarks[reliableShareBps]" is missing from JSON.');
        assert(json[r'reliableShareBps'] != null, 'Required key "GetVaultMarketHealthResponseMarks[reliableShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedUnits'), 'Required key "GetVaultMarketHealthResponseMarks[unmarkedUnits]" is missing from JSON.');
        assert(json[r'unmarkedUnits'] != null, 'Required key "GetVaultMarketHealthResponseMarks[unmarkedUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseMarks(
        totalCents: num.parse('${json[r'totalCents']}'),
        parts: GetVaultMarketHealthResponseMarksParts.listFromJson(json[r'parts']),
        reliableShareBps: num.parse('${json[r'reliableShareBps']}'),
        unmarkedUnits: num.parse('${json[r'unmarkedUnits']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseMarks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseMarks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseMarks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseMarks> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseMarks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseMarks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseMarks-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseMarks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseMarks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseMarks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totalCents',
    'parts',
    'reliableShareBps',
    'unmarkedUnits',
  };
}

