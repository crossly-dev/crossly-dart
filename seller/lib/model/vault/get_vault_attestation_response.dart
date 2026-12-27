//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultAttestationResponse {
  /// Returns a new [GetVaultAttestationResponse] instance.
  GetVaultAttestationResponse({
    required this.latest,
    this.attestations = const [],
    required this.insurance,
    this.kinds = const [],
  });

  GetVaultAttestationResponseLatest latest;

  List<GetVaultAttestationResponseAttestations> attestations;

  GetVaultAttestationResponseInsurance insurance;

  List<GetVaultAttestationResponseKindsItem> kinds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultAttestationResponse &&
    other.latest == latest &&
    _deepEquality.equals(other.attestations, attestations) &&
    other.insurance == insurance &&
    _deepEquality.equals(other.kinds, kinds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (latest.hashCode) +
    (attestations.hashCode) +
    (insurance.hashCode) +
    (kinds.hashCode);

  @override
  String toString() => 'GetVaultAttestationResponse[latest=$latest, attestations=$attestations, insurance=$insurance, kinds=$kinds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'latest'] = this.latest;
      json[r'attestations'] = this.attestations;
      json[r'insurance'] = this.insurance;
      json[r'kinds'] = this.kinds;
    return json;
  }

  /// Returns a new [GetVaultAttestationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultAttestationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'latest'), 'Required key "GetVaultAttestationResponse[latest]" is missing from JSON.');
        assert(json[r'latest'] != null, 'Required key "GetVaultAttestationResponse[latest]" has a null value in JSON.');
        assert(json.containsKey(r'attestations'), 'Required key "GetVaultAttestationResponse[attestations]" is missing from JSON.');
        assert(json[r'attestations'] != null, 'Required key "GetVaultAttestationResponse[attestations]" has a null value in JSON.');
        assert(json.containsKey(r'insurance'), 'Required key "GetVaultAttestationResponse[insurance]" is missing from JSON.');
        assert(json[r'insurance'] != null, 'Required key "GetVaultAttestationResponse[insurance]" has a null value in JSON.');
        assert(json.containsKey(r'kinds'), 'Required key "GetVaultAttestationResponse[kinds]" is missing from JSON.');
        assert(json[r'kinds'] != null, 'Required key "GetVaultAttestationResponse[kinds]" has a null value in JSON.');
        return true;
      }());

      return GetVaultAttestationResponse(
        latest: GetVaultAttestationResponseLatest.fromJson(json[r'latest'])!,
        attestations: GetVaultAttestationResponseAttestations.listFromJson(json[r'attestations']),
        insurance: GetVaultAttestationResponseInsurance.fromJson(json[r'insurance'])!,
        kinds: GetVaultAttestationResponseKindsItem.listFromJson(json[r'kinds']),
      );
    }
    return null;
  }

  static List<GetVaultAttestationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultAttestationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultAttestationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultAttestationResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultAttestationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultAttestationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultAttestationResponse-objects as value to a dart map
  static Map<String, List<GetVaultAttestationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultAttestationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultAttestationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'latest',
    'attestations',
    'insurance',
    'kinds',
  };
}

