//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionCoveredCallReleaseResponse {
  /// Returns a new [CreateVaultMarketOptionCoveredCallReleaseResponse] instance.
  CreateVaultMarketOptionCoveredCallReleaseResponse({
    required this.collateralId,
    required this.status,
  });

  String collateralId;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionCoveredCallReleaseResponse &&
    other.collateralId == collateralId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (collateralId.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionCoveredCallReleaseResponse[collateralId=$collateralId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'collateralId'] = this.collateralId;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionCoveredCallReleaseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionCoveredCallReleaseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'collateralId'), 'Required key "CreateVaultMarketOptionCoveredCallReleaseResponse[collateralId]" is missing from JSON.');
        assert(json[r'collateralId'] != null, 'Required key "CreateVaultMarketOptionCoveredCallReleaseResponse[collateralId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketOptionCoveredCallReleaseResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketOptionCoveredCallReleaseResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionCoveredCallReleaseResponse(
        collateralId: mapValueOfType<String>(json, r'collateralId')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionCoveredCallReleaseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionCoveredCallReleaseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionCoveredCallReleaseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionCoveredCallReleaseResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionCoveredCallReleaseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionCoveredCallReleaseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionCoveredCallReleaseResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionCoveredCallReleaseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionCoveredCallReleaseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionCoveredCallReleaseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'collateralId',
    'status',
  };
}

