//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketEntityResponse {
  /// Returns a new [GetVaultMarketEntityResponse] instance.
  GetVaultMarketEntityResponse({
    this.entities = const [],
    this.invitations = const [],
  });

  List<GetVaultMarketEntityResponseEntities> entities;

  List<GetVaultMarketEntityResponseInvitations> invitations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketEntityResponse &&
    _deepEquality.equals(other.entities, entities) &&
    _deepEquality.equals(other.invitations, invitations);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entities.hashCode) +
    (invitations.hashCode);

  @override
  String toString() => 'GetVaultMarketEntityResponse[entities=$entities, invitations=$invitations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entities'] = this.entities;
      json[r'invitations'] = this.invitations;
    return json;
  }

  /// Returns a new [GetVaultMarketEntityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketEntityResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entities'), 'Required key "GetVaultMarketEntityResponse[entities]" is missing from JSON.');
        assert(json[r'entities'] != null, 'Required key "GetVaultMarketEntityResponse[entities]" has a null value in JSON.');
        assert(json.containsKey(r'invitations'), 'Required key "GetVaultMarketEntityResponse[invitations]" is missing from JSON.');
        assert(json[r'invitations'] != null, 'Required key "GetVaultMarketEntityResponse[invitations]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketEntityResponse(
        entities: GetVaultMarketEntityResponseEntities.listFromJson(json[r'entities']),
        invitations: GetVaultMarketEntityResponseInvitations.listFromJson(json[r'invitations']),
      );
    }
    return null;
  }

  static List<GetVaultMarketEntityResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEntityResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEntityResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketEntityResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketEntityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketEntityResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketEntityResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketEntityResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketEntityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketEntityResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entities',
    'invitations',
  };
}

