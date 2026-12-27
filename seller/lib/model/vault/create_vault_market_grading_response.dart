//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradingResponse {
  /// Returns a new [CreateVaultMarketGradingResponse] instance.
  CreateVaultMarketGradingResponse({
    required this.submissionId,
    required this.vaultItemId,
    required this.status,
  });

  String submissionId;

  String vaultItemId;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradingResponse &&
    other.submissionId == submissionId &&
    other.vaultItemId == vaultItemId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (submissionId.hashCode) +
    (vaultItemId.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradingResponse[submissionId=$submissionId, vaultItemId=$vaultItemId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'submissionId'] = this.submissionId;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateVaultMarketGradingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'submissionId'), 'Required key "CreateVaultMarketGradingResponse[submissionId]" is missing from JSON.');
        assert(json[r'submissionId'] != null, 'Required key "CreateVaultMarketGradingResponse[submissionId]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateVaultMarketGradingResponse[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateVaultMarketGradingResponse[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketGradingResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketGradingResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketGradingResponse(
        submissionId: mapValueOfType<String>(json, r'submissionId')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketGradingResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketGradingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradingResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketGradingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketGradingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'submissionId',
    'vaultItemId',
    'status',
  };
}

