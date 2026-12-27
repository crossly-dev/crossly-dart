//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseHedgesByKey {
  /// Returns a new [GetVaultMarketHealthResponseHedgesByKey] instance.
  GetVaultMarketHealthResponseHedgesByKey({
    required this.bookKey,
    required this.flooredUnits,
    this.floorCents,
    required this.cappedUnits,
    this.capCents,
  });

  String bookKey;

  num flooredUnits;

  num? floorCents;

  num cappedUnits;

  num? capCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseHedgesByKey &&
    other.bookKey == bookKey &&
    other.flooredUnits == flooredUnits &&
    other.floorCents == floorCents &&
    other.cappedUnits == cappedUnits &&
    other.capCents == capCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (flooredUnits.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (cappedUnits.hashCode) +
    (capCents == null ? 0 : capCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseHedgesByKey[bookKey=$bookKey, flooredUnits=$flooredUnits, floorCents=$floorCents, cappedUnits=$cappedUnits, capCents=$capCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'flooredUnits'] = this.flooredUnits;
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
      json[r'cappedUnits'] = this.cappedUnits;
    if (this.capCents != null) {
      json[r'capCents'] = this.capCents;
    } else {
      json[r'capCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseHedgesByKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseHedgesByKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketHealthResponseHedgesByKey[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketHealthResponseHedgesByKey[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'flooredUnits'), 'Required key "GetVaultMarketHealthResponseHedgesByKey[flooredUnits]" is missing from JSON.');
        assert(json[r'flooredUnits'] != null, 'Required key "GetVaultMarketHealthResponseHedgesByKey[flooredUnits]" has a null value in JSON.');
        assert(json.containsKey(r'cappedUnits'), 'Required key "GetVaultMarketHealthResponseHedgesByKey[cappedUnits]" is missing from JSON.');
        assert(json[r'cappedUnits'] != null, 'Required key "GetVaultMarketHealthResponseHedgesByKey[cappedUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseHedgesByKey(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        flooredUnits: num.parse('${json[r'flooredUnits']}'),
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        cappedUnits: num.parse('${json[r'cappedUnits']}'),
        capCents: json[r'capCents'] == null
            ? null
            : num.parse('${json[r'capCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseHedgesByKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseHedgesByKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseHedgesByKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseHedgesByKey> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseHedgesByKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseHedgesByKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseHedgesByKey-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseHedgesByKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseHedgesByKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseHedgesByKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'flooredUnits',
    'cappedUnits',
  };
}

