//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketResponseOpenInterest {
  /// Returns a new [GetVaultMarketMarketResponseOpenInterest] instance.
  GetVaultMarketMarketResponseOpenInterest({
    required this.shorts,
    required this.longs,
  });

  num shorts;

  num longs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketResponseOpenInterest &&
    other.shorts == shorts &&
    other.longs == longs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shorts.hashCode) +
    (longs.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketResponseOpenInterest[shorts=$shorts, longs=$longs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shorts'] = this.shorts;
      json[r'longs'] = this.longs;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketResponseOpenInterest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketResponseOpenInterest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shorts'), 'Required key "GetVaultMarketMarketResponseOpenInterest[shorts]" is missing from JSON.');
        assert(json[r'shorts'] != null, 'Required key "GetVaultMarketMarketResponseOpenInterest[shorts]" has a null value in JSON.');
        assert(json.containsKey(r'longs'), 'Required key "GetVaultMarketMarketResponseOpenInterest[longs]" is missing from JSON.');
        assert(json[r'longs'] != null, 'Required key "GetVaultMarketMarketResponseOpenInterest[longs]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketResponseOpenInterest(
        shorts: num.parse('${json[r'shorts']}'),
        longs: num.parse('${json[r'longs']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketResponseOpenInterest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseOpenInterest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseOpenInterest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketResponseOpenInterest> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketResponseOpenInterest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketResponseOpenInterest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketResponseOpenInterest-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketResponseOpenInterest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketResponseOpenInterest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketResponseOpenInterest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shorts',
    'longs',
  };
}

