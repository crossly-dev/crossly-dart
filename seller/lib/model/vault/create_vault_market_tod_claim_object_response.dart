//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketTodClaimObjectResponse {
  /// Returns a new [CreateVaultMarketTodClaimObjectResponse] instance.
  CreateVaultMarketTodClaimObjectResponse({
    required this.id,
    required this.status,
    required this.estateUnlocked,
  });

  String id;

  String status;

  bool estateUnlocked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketTodClaimObjectResponse &&
    other.id == id &&
    other.status == status &&
    other.estateUnlocked == estateUnlocked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (estateUnlocked.hashCode);

  @override
  String toString() => 'CreateVaultMarketTodClaimObjectResponse[id=$id, status=$status, estateUnlocked=$estateUnlocked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'estateUnlocked'] = this.estateUnlocked;
    return json;
  }

  /// Returns a new [CreateVaultMarketTodClaimObjectResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketTodClaimObjectResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketTodClaimObjectResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketTodClaimObjectResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketTodClaimObjectResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketTodClaimObjectResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'estateUnlocked'), 'Required key "CreateVaultMarketTodClaimObjectResponse[estateUnlocked]" is missing from JSON.');
        assert(json[r'estateUnlocked'] != null, 'Required key "CreateVaultMarketTodClaimObjectResponse[estateUnlocked]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketTodClaimObjectResponse(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        estateUnlocked: mapValueOfType<bool>(json, r'estateUnlocked')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketTodClaimObjectResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketTodClaimObjectResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketTodClaimObjectResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketTodClaimObjectResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketTodClaimObjectResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketTodClaimObjectResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketTodClaimObjectResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketTodClaimObjectResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketTodClaimObjectResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketTodClaimObjectResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'estateUnlocked',
  };
}

