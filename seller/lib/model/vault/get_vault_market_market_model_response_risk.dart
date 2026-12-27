//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketModelResponseRisk {
  /// Returns a new [GetVaultMarketMarketModelResponseRisk] instance.
  GetVaultMarketMarketModelResponseRisk({
    required this.leverage,
    required this.shorts,
    required this.markRisk,
  });

  bool leverage;

  bool shorts;

  bool markRisk;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketModelResponseRisk &&
    other.leverage == leverage &&
    other.shorts == shorts &&
    other.markRisk == markRisk;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (leverage.hashCode) +
    (shorts.hashCode) +
    (markRisk.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketModelResponseRisk[leverage=$leverage, shorts=$shorts, markRisk=$markRisk]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'leverage'] = this.leverage;
      json[r'shorts'] = this.shorts;
      json[r'markRisk'] = this.markRisk;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketModelResponseRisk] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketModelResponseRisk? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'leverage'), 'Required key "GetVaultMarketMarketModelResponseRisk[leverage]" is missing from JSON.');
        assert(json[r'leverage'] != null, 'Required key "GetVaultMarketMarketModelResponseRisk[leverage]" has a null value in JSON.');
        assert(json.containsKey(r'shorts'), 'Required key "GetVaultMarketMarketModelResponseRisk[shorts]" is missing from JSON.');
        assert(json[r'shorts'] != null, 'Required key "GetVaultMarketMarketModelResponseRisk[shorts]" has a null value in JSON.');
        assert(json.containsKey(r'markRisk'), 'Required key "GetVaultMarketMarketModelResponseRisk[markRisk]" is missing from JSON.');
        assert(json[r'markRisk'] != null, 'Required key "GetVaultMarketMarketModelResponseRisk[markRisk]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketModelResponseRisk(
        leverage: mapValueOfType<bool>(json, r'leverage')!,
        shorts: mapValueOfType<bool>(json, r'shorts')!,
        markRisk: mapValueOfType<bool>(json, r'markRisk')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketModelResponseRisk> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseRisk>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseRisk.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketModelResponseRisk> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketModelResponseRisk>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketModelResponseRisk.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketModelResponseRisk-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketModelResponseRisk>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketModelResponseRisk>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketModelResponseRisk.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'leverage',
    'shorts',
    'markRisk',
  };
}

