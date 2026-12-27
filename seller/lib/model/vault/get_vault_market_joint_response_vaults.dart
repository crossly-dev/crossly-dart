//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointResponseVaults {
  /// Returns a new [GetVaultMarketJointResponseVaults] instance.
  GetVaultMarketJointResponseVaults({
    required this.id,
    required this.name,
    required this.status,
    required this.rights,
    required this.members,
    required this.units,
    required this.termsCurrent,
    required this.href,
  });

  String id;

  String name;

  String status;

  String rights;

  num members;

  num units;

  bool termsCurrent;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointResponseVaults &&
    other.id == id &&
    other.name == name &&
    other.status == status &&
    other.rights == rights &&
    other.members == members &&
    other.units == units &&
    other.termsCurrent == termsCurrent &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (rights.hashCode) +
    (members.hashCode) +
    (units.hashCode) +
    (termsCurrent.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetVaultMarketJointResponseVaults[id=$id, name=$name, status=$status, rights=$rights, members=$members, units=$units, termsCurrent=$termsCurrent, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
      json[r'rights'] = this.rights;
      json[r'members'] = this.members;
      json[r'units'] = this.units;
      json[r'termsCurrent'] = this.termsCurrent;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetVaultMarketJointResponseVaults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointResponseVaults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketJointResponseVaults[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketJointResponseVaults[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketJointResponseVaults[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketJointResponseVaults[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketJointResponseVaults[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketJointResponseVaults[status]" has a null value in JSON.');
        assert(json.containsKey(r'rights'), 'Required key "GetVaultMarketJointResponseVaults[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "GetVaultMarketJointResponseVaults[rights]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetVaultMarketJointResponseVaults[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetVaultMarketJointResponseVaults[members]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketJointResponseVaults[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketJointResponseVaults[units]" has a null value in JSON.');
        assert(json.containsKey(r'termsCurrent'), 'Required key "GetVaultMarketJointResponseVaults[termsCurrent]" is missing from JSON.');
        assert(json[r'termsCurrent'] != null, 'Required key "GetVaultMarketJointResponseVaults[termsCurrent]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetVaultMarketJointResponseVaults[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetVaultMarketJointResponseVaults[href]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointResponseVaults(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: mapValueOfType<String>(json, r'status')!,
        rights: mapValueOfType<String>(json, r'rights')!,
        members: num.parse('${json[r'members']}'),
        units: num.parse('${json[r'units']}'),
        termsCurrent: mapValueOfType<bool>(json, r'termsCurrent')!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketJointResponseVaults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointResponseVaults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointResponseVaults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointResponseVaults> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointResponseVaults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointResponseVaults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointResponseVaults-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointResponseVaults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointResponseVaults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointResponseVaults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'status',
    'rights',
    'members',
    'units',
    'termsCurrent',
    'href',
  };
}

