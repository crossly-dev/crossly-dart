//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketTodMyClaimResponse {
  /// Returns a new [CreateVaultMarketTodMyClaimResponse] instance.
  CreateVaultMarketTodMyClaimResponse({
    required this.id,
    required this.status,
    required this.existing,
  });

  String id;

  String status;

  bool existing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketTodMyClaimResponse &&
    other.id == id &&
    other.status == status &&
    other.existing == existing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (existing.hashCode);

  @override
  String toString() => 'CreateVaultMarketTodMyClaimResponse[id=$id, status=$status, existing=$existing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'existing'] = this.existing;
    return json;
  }

  /// Returns a new [CreateVaultMarketTodMyClaimResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketTodMyClaimResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketTodMyClaimResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketTodMyClaimResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketTodMyClaimResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketTodMyClaimResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'existing'), 'Required key "CreateVaultMarketTodMyClaimResponse[existing]" is missing from JSON.');
        assert(json[r'existing'] != null, 'Required key "CreateVaultMarketTodMyClaimResponse[existing]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketTodMyClaimResponse(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        existing: mapValueOfType<bool>(json, r'existing')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketTodMyClaimResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketTodMyClaimResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketTodMyClaimResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketTodMyClaimResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketTodMyClaimResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketTodMyClaimResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketTodMyClaimResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketTodMyClaimResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketTodMyClaimResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketTodMyClaimResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'existing',
  };
}

