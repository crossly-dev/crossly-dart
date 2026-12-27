//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSupplyRoundUpResponseRoundUpEntries {
  /// Returns a new [GetVaultMarketSupplyRoundUpResponseRoundUpEntries] instance.
  GetVaultMarketSupplyRoundUpResponseRoundUpEntries({
    required this.id,
    required this.kind,
    required this.cents,
    required this.createdAt,
  });

  String id;

  String kind;

  num cents;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSupplyRoundUpResponseRoundUpEntries &&
    other.id == id &&
    other.kind == kind &&
    other.cents == cents &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (cents.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetVaultMarketSupplyRoundUpResponseRoundUpEntries[id=$id, kind=$kind, cents=$cents, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'cents'] = this.cents;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetVaultMarketSupplyRoundUpResponseRoundUpEntries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSupplyRoundUpResponseRoundUpEntries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUpEntries[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUpEntries[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUpEntries[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUpEntries[kind]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUpEntries[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUpEntries[cents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUpEntries[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketSupplyRoundUpResponseRoundUpEntries[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSupplyRoundUpResponseRoundUpEntries(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        cents: num.parse('${json[r'cents']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketSupplyRoundUpResponseRoundUpEntries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSupplyRoundUpResponseRoundUpEntries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSupplyRoundUpResponseRoundUpEntries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSupplyRoundUpResponseRoundUpEntries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSupplyRoundUpResponseRoundUpEntries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSupplyRoundUpResponseRoundUpEntries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSupplyRoundUpResponseRoundUpEntries-objects as value to a dart map
  static Map<String, List<GetVaultMarketSupplyRoundUpResponseRoundUpEntries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSupplyRoundUpResponseRoundUpEntries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSupplyRoundUpResponseRoundUpEntries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'cents',
    'createdAt',
  };
}

