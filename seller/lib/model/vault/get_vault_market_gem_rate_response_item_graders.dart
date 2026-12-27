//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGemRateResponseItemGraders {
  /// Returns a new [GetVaultMarketGemRateResponseItemGraders] instance.
  GetVaultMarketGemRateResponseItemGraders({
    required this.graderSlug,
    required this.gemFloor,
    required this.n,
    required this.gems,
    required this.insufficient,
    this.rateBps,
    this.band95Bps = const {},
  });

  String graderSlug;

  num gemFloor;

  num n;

  num gems;

  bool insufficient;

  num? rateBps;

  Map<String, Object>? band95Bps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGemRateResponseItemGraders &&
    other.graderSlug == graderSlug &&
    other.gemFloor == gemFloor &&
    other.n == n &&
    other.gems == gems &&
    other.insufficient == insufficient &&
    other.rateBps == rateBps &&
    _deepEquality.equals(other.band95Bps, band95Bps);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (gemFloor.hashCode) +
    (n.hashCode) +
    (gems.hashCode) +
    (insufficient.hashCode) +
    (rateBps == null ? 0 : rateBps!.hashCode) +
    (band95Bps == null ? 0 : band95Bps!.hashCode);

  @override
  String toString() => 'GetVaultMarketGemRateResponseItemGraders[graderSlug=$graderSlug, gemFloor=$gemFloor, n=$n, gems=$gems, insufficient=$insufficient, rateBps=$rateBps, band95Bps=$band95Bps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'gemFloor'] = this.gemFloor;
      json[r'n'] = this.n;
      json[r'gems'] = this.gems;
      json[r'insufficient'] = this.insufficient;
    if (this.rateBps != null) {
      json[r'rateBps'] = this.rateBps;
    } else {
      json[r'rateBps'] = null;
    }
    if (this.band95Bps != null) {
      json[r'band95Bps'] = this.band95Bps;
    } else {
      json[r'band95Bps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketGemRateResponseItemGraders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGemRateResponseItemGraders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "GetVaultMarketGemRateResponseItemGraders[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "GetVaultMarketGemRateResponseItemGraders[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'gemFloor'), 'Required key "GetVaultMarketGemRateResponseItemGraders[gemFloor]" is missing from JSON.');
        assert(json[r'gemFloor'] != null, 'Required key "GetVaultMarketGemRateResponseItemGraders[gemFloor]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketGemRateResponseItemGraders[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketGemRateResponseItemGraders[n]" has a null value in JSON.');
        assert(json.containsKey(r'gems'), 'Required key "GetVaultMarketGemRateResponseItemGraders[gems]" is missing from JSON.');
        assert(json[r'gems'] != null, 'Required key "GetVaultMarketGemRateResponseItemGraders[gems]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "GetVaultMarketGemRateResponseItemGraders[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "GetVaultMarketGemRateResponseItemGraders[insufficient]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGemRateResponseItemGraders(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        gemFloor: num.parse('${json[r'gemFloor']}'),
        n: num.parse('${json[r'n']}'),
        gems: num.parse('${json[r'gems']}'),
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
        rateBps: json[r'rateBps'] == null
            ? null
            : num.parse('${json[r'rateBps']}'),
        band95Bps: mapCastOfType<String, Object>(json, r'band95Bps') ?? const {},
      );
    }
    return null;
  }

  static List<GetVaultMarketGemRateResponseItemGraders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGemRateResponseItemGraders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGemRateResponseItemGraders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGemRateResponseItemGraders> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGemRateResponseItemGraders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGemRateResponseItemGraders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGemRateResponseItemGraders-objects as value to a dart map
  static Map<String, List<GetVaultMarketGemRateResponseItemGraders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGemRateResponseItemGraders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGemRateResponseItemGraders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'gemFloor',
    'n',
    'gems',
    'insufficient',
  };
}

