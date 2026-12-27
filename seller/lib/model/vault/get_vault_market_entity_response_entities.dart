//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketEntityResponseEntities {
  /// Returns a new [GetVaultMarketEntityResponseEntities] instance.
  GetVaultMarketEntityResponseEntities({
    required this.id,
    required this.legalName,
    required this.entityType,
    required this.kybStatus,
    required this.role,
    required this.subaccounts,
  });

  String id;

  String legalName;

  String entityType;

  String kybStatus;

  String role;

  num subaccounts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketEntityResponseEntities &&
    other.id == id &&
    other.legalName == legalName &&
    other.entityType == entityType &&
    other.kybStatus == kybStatus &&
    other.role == role &&
    other.subaccounts == subaccounts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (legalName.hashCode) +
    (entityType.hashCode) +
    (kybStatus.hashCode) +
    (role.hashCode) +
    (subaccounts.hashCode);

  @override
  String toString() => 'GetVaultMarketEntityResponseEntities[id=$id, legalName=$legalName, entityType=$entityType, kybStatus=$kybStatus, role=$role, subaccounts=$subaccounts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'legalName'] = this.legalName;
      json[r'entityType'] = this.entityType;
      json[r'kybStatus'] = this.kybStatus;
      json[r'role'] = this.role;
      json[r'subaccounts'] = this.subaccounts;
    return json;
  }

  /// Returns a new [GetVaultMarketEntityResponseEntities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketEntityResponseEntities? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketEntityResponseEntities[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketEntityResponseEntities[id]" has a null value in JSON.');
        assert(json.containsKey(r'legalName'), 'Required key "GetVaultMarketEntityResponseEntities[legalName]" is missing from JSON.');
        assert(json[r'legalName'] != null, 'Required key "GetVaultMarketEntityResponseEntities[legalName]" has a null value in JSON.');
        assert(json.containsKey(r'entityType'), 'Required key "GetVaultMarketEntityResponseEntities[entityType]" is missing from JSON.');
        assert(json[r'entityType'] != null, 'Required key "GetVaultMarketEntityResponseEntities[entityType]" has a null value in JSON.');
        assert(json.containsKey(r'kybStatus'), 'Required key "GetVaultMarketEntityResponseEntities[kybStatus]" is missing from JSON.');
        assert(json[r'kybStatus'] != null, 'Required key "GetVaultMarketEntityResponseEntities[kybStatus]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetVaultMarketEntityResponseEntities[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetVaultMarketEntityResponseEntities[role]" has a null value in JSON.');
        assert(json.containsKey(r'subaccounts'), 'Required key "GetVaultMarketEntityResponseEntities[subaccounts]" is missing from JSON.');
        assert(json[r'subaccounts'] != null, 'Required key "GetVaultMarketEntityResponseEntities[subaccounts]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketEntityResponseEntities(
        id: mapValueOfType<String>(json, r'id')!,
        legalName: mapValueOfType<String>(json, r'legalName')!,
        entityType: mapValueOfType<String>(json, r'entityType')!,
        kybStatus: mapValueOfType<String>(json, r'kybStatus')!,
        role: mapValueOfType<String>(json, r'role')!,
        subaccounts: num.parse('${json[r'subaccounts']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketEntityResponseEntities> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEntityResponseEntities>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEntityResponseEntities.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketEntityResponseEntities> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketEntityResponseEntities>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketEntityResponseEntities.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketEntityResponseEntities-objects as value to a dart map
  static Map<String, List<GetVaultMarketEntityResponseEntities>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketEntityResponseEntities>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketEntityResponseEntities.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'legalName',
    'entityType',
    'kybStatus',
    'role',
    'subaccounts',
  };
}

