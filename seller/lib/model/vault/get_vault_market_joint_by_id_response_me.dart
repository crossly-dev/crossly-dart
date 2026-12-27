//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseMe {
  /// Returns a new [GetVaultMarketJointByIdResponseMe] instance.
  GetVaultMarketJointByIdResponseMe({
    required this.rights,
    required this.termsCurrent,
    required this.canTrade,
    required this.canManage,
  });

  String rights;

  bool termsCurrent;

  bool canTrade;

  bool canManage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseMe &&
    other.rights == rights &&
    other.termsCurrent == termsCurrent &&
    other.canTrade == canTrade &&
    other.canManage == canManage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rights.hashCode) +
    (termsCurrent.hashCode) +
    (canTrade.hashCode) +
    (canManage.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponseMe[rights=$rights, termsCurrent=$termsCurrent, canTrade=$canTrade, canManage=$canManage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rights'] = this.rights;
      json[r'termsCurrent'] = this.termsCurrent;
      json[r'canTrade'] = this.canTrade;
      json[r'canManage'] = this.canManage;
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponseMe] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseMe? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rights'), 'Required key "GetVaultMarketJointByIdResponseMe[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "GetVaultMarketJointByIdResponseMe[rights]" has a null value in JSON.');
        assert(json.containsKey(r'termsCurrent'), 'Required key "GetVaultMarketJointByIdResponseMe[termsCurrent]" is missing from JSON.');
        assert(json[r'termsCurrent'] != null, 'Required key "GetVaultMarketJointByIdResponseMe[termsCurrent]" has a null value in JSON.');
        assert(json.containsKey(r'canTrade'), 'Required key "GetVaultMarketJointByIdResponseMe[canTrade]" is missing from JSON.');
        assert(json[r'canTrade'] != null, 'Required key "GetVaultMarketJointByIdResponseMe[canTrade]" has a null value in JSON.');
        assert(json.containsKey(r'canManage'), 'Required key "GetVaultMarketJointByIdResponseMe[canManage]" is missing from JSON.');
        assert(json[r'canManage'] != null, 'Required key "GetVaultMarketJointByIdResponseMe[canManage]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseMe(
        rights: mapValueOfType<String>(json, r'rights')!,
        termsCurrent: mapValueOfType<bool>(json, r'termsCurrent')!,
        canTrade: mapValueOfType<bool>(json, r'canTrade')!,
        canManage: mapValueOfType<bool>(json, r'canManage')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponseMe> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseMe>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseMe.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseMe> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseMe>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseMe.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseMe-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseMe>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseMe>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseMe.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rights',
    'termsCurrent',
    'canTrade',
    'canManage',
  };
}

