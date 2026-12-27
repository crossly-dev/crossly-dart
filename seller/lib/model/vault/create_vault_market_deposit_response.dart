//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketDepositResponse {
  /// Returns a new [CreateVaultMarketDepositResponse] instance.
  CreateVaultMarketDepositResponse({
    required this.vaultItem,
  });

  IdStatusResponse vaultItem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketDepositResponse &&
    other.vaultItem == vaultItem;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItem.hashCode);

  @override
  String toString() => 'CreateVaultMarketDepositResponse[vaultItem=$vaultItem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItem'] = this.vaultItem;
    return json;
  }

  /// Returns a new [CreateVaultMarketDepositResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketDepositResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItem'), 'Required key "CreateVaultMarketDepositResponse[vaultItem]" is missing from JSON.');
        assert(json[r'vaultItem'] != null, 'Required key "CreateVaultMarketDepositResponse[vaultItem]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketDepositResponse(
        vaultItem: IdStatusResponse.fromJson(json[r'vaultItem'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketDepositResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketDepositResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketDepositResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketDepositResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketDepositResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketDepositResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketDepositResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketDepositResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketDepositResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketDepositResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItem',
  };
}

