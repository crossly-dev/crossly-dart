//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketLongResponse {
  /// Returns a new [CreateVaultMarketLongResponse] instance.
  CreateVaultMarketLongResponse({
    required this.positionId,
    required this.matched,
    required this.pending,
    this.waitsForCall,
    this.units,
  });

  String positionId;

  bool matched;

  bool pending;

  CreateVaultMarketLongResponseWaitsForCall? waitsForCall;

  CreateVaultMarketLongResponseUnits? units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketLongResponse &&
    other.positionId == positionId &&
    other.matched == matched &&
    other.pending == pending &&
    other.waitsForCall == waitsForCall &&
    other.units == units;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (positionId.hashCode) +
    (matched.hashCode) +
    (pending.hashCode) +
    (waitsForCall == null ? 0 : waitsForCall!.hashCode) +
    (units == null ? 0 : units!.hashCode);

  @override
  String toString() => 'CreateVaultMarketLongResponse[positionId=$positionId, matched=$matched, pending=$pending, waitsForCall=$waitsForCall, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'positionId'] = this.positionId;
      json[r'matched'] = this.matched;
      json[r'pending'] = this.pending;
    if (this.waitsForCall != null) {
      json[r'waitsForCall'] = this.waitsForCall;
    } else {
      json[r'waitsForCall'] = null;
    }
    if (this.units != null) {
      json[r'units'] = this.units;
    } else {
      json[r'units'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketLongResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketLongResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positionId'), 'Required key "CreateVaultMarketLongResponse[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "CreateVaultMarketLongResponse[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "CreateVaultMarketLongResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateVaultMarketLongResponse[matched]" has a null value in JSON.');
        assert(json.containsKey(r'pending'), 'Required key "CreateVaultMarketLongResponse[pending]" is missing from JSON.');
        assert(json[r'pending'] != null, 'Required key "CreateVaultMarketLongResponse[pending]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketLongResponse(
        positionId: mapValueOfType<String>(json, r'positionId')!,
        matched: mapValueOfType<bool>(json, r'matched')!,
        pending: mapValueOfType<bool>(json, r'pending')!,
        waitsForCall: CreateVaultMarketLongResponseWaitsForCall.fromJson(json[r'waitsForCall']),
        units: CreateVaultMarketLongResponseUnits.fromJson(json[r'units']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketLongResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketLongResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketLongResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketLongResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketLongResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketLongResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketLongResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketLongResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketLongResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketLongResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positionId',
    'matched',
    'pending',
  };
}

