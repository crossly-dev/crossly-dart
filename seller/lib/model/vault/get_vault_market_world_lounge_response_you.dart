//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldLoungeResponseYou {
  /// Returns a new [GetVaultMarketWorldLoungeResponseYou] instance.
  GetVaultMarketWorldLoungeResponseYou({
    required this.units,
    required this.reliableValueCents,
  });

  /// Units the person holds in the vault (stored, listed, received, at the grader).
  num units;

  /// Their value at marks usable for risk (A/B); units with no reliable mark count 0 here.
  num reliableValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldLoungeResponseYou &&
    other.units == units &&
    other.reliableValueCents == reliableValueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (reliableValueCents.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldLoungeResponseYou[units=$units, reliableValueCents=$reliableValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'reliableValueCents'] = this.reliableValueCents;
    return json;
  }

  /// Returns a new [GetVaultMarketWorldLoungeResponseYou] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldLoungeResponseYou? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketWorldLoungeResponseYou[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketWorldLoungeResponseYou[units]" has a null value in JSON.');
        assert(json.containsKey(r'reliableValueCents'), 'Required key "GetVaultMarketWorldLoungeResponseYou[reliableValueCents]" is missing from JSON.');
        assert(json[r'reliableValueCents'] != null, 'Required key "GetVaultMarketWorldLoungeResponseYou[reliableValueCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldLoungeResponseYou(
        units: num.parse('${json[r'units']}'),
        reliableValueCents: num.parse('${json[r'reliableValueCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldLoungeResponseYou> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldLoungeResponseYou>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldLoungeResponseYou.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldLoungeResponseYou> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldLoungeResponseYou>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldLoungeResponseYou.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldLoungeResponseYou-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldLoungeResponseYou>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldLoungeResponseYou>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldLoungeResponseYou.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'reliableValueCents',
  };
}

