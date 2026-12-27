//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryRecombineResponse {
  /// Returns a new [CreateVaultMarketShareSeryRecombineResponse] instance.
  CreateVaultMarketShareSeryRecombineResponse({
    required this.seriesId,
    required this.vaultItemId,
    required this.status,
    this.withdrawal,
  });

  String seriesId;

  String vaultItemId;

  String status;

  CreateVaultMarketShareSeryRecombineResponseWithdrawal? withdrawal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryRecombineResponse &&
    other.seriesId == seriesId &&
    other.vaultItemId == vaultItemId &&
    other.status == status &&
    other.withdrawal == withdrawal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (vaultItemId.hashCode) +
    (status.hashCode) +
    (withdrawal == null ? 0 : withdrawal!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryRecombineResponse[seriesId=$seriesId, vaultItemId=$vaultItemId, status=$status, withdrawal=$withdrawal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'status'] = this.status;
    if (this.withdrawal != null) {
      json[r'withdrawal'] = this.withdrawal;
    } else {
      json[r'withdrawal'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryRecombineResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryRecombineResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "CreateVaultMarketShareSeryRecombineResponse[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "CreateVaultMarketShareSeryRecombineResponse[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateVaultMarketShareSeryRecombineResponse[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateVaultMarketShareSeryRecombineResponse[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketShareSeryRecombineResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketShareSeryRecombineResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSeryRecombineResponse(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        status: mapValueOfType<String>(json, r'status')!,
        withdrawal: CreateVaultMarketShareSeryRecombineResponseWithdrawal.fromJson(json[r'withdrawal']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryRecombineResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryRecombineResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryRecombineResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSeryRecombineResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryRecombineResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSeryRecombineResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryRecombineResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryRecombineResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSeryRecombineResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSeryRecombineResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'vaultItemId',
    'status',
  };
}

