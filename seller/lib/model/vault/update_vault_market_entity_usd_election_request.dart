//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketEntityUsdElectionRequest {
  /// Returns a new [UpdateVaultMarketEntityUsdElectionRequest] instance.
  UpdateVaultMarketEntityUsdElectionRequest({
    required this.usdOnly,
  });

  bool usdOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketEntityUsdElectionRequest &&
    other.usdOnly == usdOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (usdOnly.hashCode);

  @override
  String toString() => 'UpdateVaultMarketEntityUsdElectionRequest[usdOnly=$usdOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'usdOnly'] = this.usdOnly;
    return json;
  }

  /// Returns a new [UpdateVaultMarketEntityUsdElectionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketEntityUsdElectionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'usdOnly'), 'Required key "UpdateVaultMarketEntityUsdElectionRequest[usdOnly]" is missing from JSON.');
        assert(json[r'usdOnly'] != null, 'Required key "UpdateVaultMarketEntityUsdElectionRequest[usdOnly]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketEntityUsdElectionRequest(
        usdOnly: mapValueOfType<bool>(json, r'usdOnly')!,
      );
    }
    return null;
  }

  static List<UpdateVaultMarketEntityUsdElectionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketEntityUsdElectionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketEntityUsdElectionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketEntityUsdElectionRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketEntityUsdElectionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketEntityUsdElectionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketEntityUsdElectionRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketEntityUsdElectionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketEntityUsdElectionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketEntityUsdElectionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'usdOnly',
  };
}

