//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketTodBeneficiaryResponse {
  /// Returns a new [UpdateVaultMarketTodBeneficiaryResponse] instance.
  UpdateVaultMarketTodBeneficiaryResponse({
    required this.beneficiaries,
    required this.removed,
  });

  num beneficiaries;

  num removed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketTodBeneficiaryResponse &&
    other.beneficiaries == beneficiaries &&
    other.removed == removed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (beneficiaries.hashCode) +
    (removed.hashCode);

  @override
  String toString() => 'UpdateVaultMarketTodBeneficiaryResponse[beneficiaries=$beneficiaries, removed=$removed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'beneficiaries'] = this.beneficiaries;
      json[r'removed'] = this.removed;
    return json;
  }

  /// Returns a new [UpdateVaultMarketTodBeneficiaryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketTodBeneficiaryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'beneficiaries'), 'Required key "UpdateVaultMarketTodBeneficiaryResponse[beneficiaries]" is missing from JSON.');
        assert(json[r'beneficiaries'] != null, 'Required key "UpdateVaultMarketTodBeneficiaryResponse[beneficiaries]" has a null value in JSON.');
        assert(json.containsKey(r'removed'), 'Required key "UpdateVaultMarketTodBeneficiaryResponse[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "UpdateVaultMarketTodBeneficiaryResponse[removed]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketTodBeneficiaryResponse(
        beneficiaries: num.parse('${json[r'beneficiaries']}'),
        removed: num.parse('${json[r'removed']}'),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketTodBeneficiaryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketTodBeneficiaryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketTodBeneficiaryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketTodBeneficiaryResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketTodBeneficiaryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketTodBeneficiaryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketTodBeneficiaryResponse-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketTodBeneficiaryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketTodBeneficiaryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketTodBeneficiaryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'beneficiaries',
    'removed',
  };
}

