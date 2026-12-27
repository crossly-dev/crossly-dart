//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketEntityResponseInvitations {
  /// Returns a new [GetVaultMarketEntityResponseInvitations] instance.
  GetVaultMarketEntityResponseInvitations({
    required this.entityId,
    required this.legalName,
    required this.role,
  });

  String entityId;

  String legalName;

  String role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketEntityResponseInvitations &&
    other.entityId == entityId &&
    other.legalName == legalName &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entityId.hashCode) +
    (legalName.hashCode) +
    (role.hashCode);

  @override
  String toString() => 'GetVaultMarketEntityResponseInvitations[entityId=$entityId, legalName=$legalName, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entityId'] = this.entityId;
      json[r'legalName'] = this.legalName;
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [GetVaultMarketEntityResponseInvitations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketEntityResponseInvitations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entityId'), 'Required key "GetVaultMarketEntityResponseInvitations[entityId]" is missing from JSON.');
        assert(json[r'entityId'] != null, 'Required key "GetVaultMarketEntityResponseInvitations[entityId]" has a null value in JSON.');
        assert(json.containsKey(r'legalName'), 'Required key "GetVaultMarketEntityResponseInvitations[legalName]" is missing from JSON.');
        assert(json[r'legalName'] != null, 'Required key "GetVaultMarketEntityResponseInvitations[legalName]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetVaultMarketEntityResponseInvitations[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetVaultMarketEntityResponseInvitations[role]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketEntityResponseInvitations(
        entityId: mapValueOfType<String>(json, r'entityId')!,
        legalName: mapValueOfType<String>(json, r'legalName')!,
        role: mapValueOfType<String>(json, r'role')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketEntityResponseInvitations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEntityResponseInvitations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEntityResponseInvitations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketEntityResponseInvitations> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketEntityResponseInvitations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketEntityResponseInvitations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketEntityResponseInvitations-objects as value to a dart map
  static Map<String, List<GetVaultMarketEntityResponseInvitations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketEntityResponseInvitations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketEntityResponseInvitations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entityId',
    'legalName',
    'role',
  };
}

