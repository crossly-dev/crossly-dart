//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketWorldRoomVaultGateResponse {
  /// Returns a new [UpdateVaultMarketWorldRoomVaultGateResponse] instance.
  UpdateVaultMarketWorldRoomVaultGateResponse({
    this.gate,
  });

  UpdateVaultMarketWorldRoomVaultGateResponseGate? gate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketWorldRoomVaultGateResponse &&
    other.gate == gate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gate == null ? 0 : gate!.hashCode);

  @override
  String toString() => 'UpdateVaultMarketWorldRoomVaultGateResponse[gate=$gate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.gate != null) {
      json[r'gate'] = this.gate;
    } else {
      json[r'gate'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketWorldRoomVaultGateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketWorldRoomVaultGateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateVaultMarketWorldRoomVaultGateResponse(
        gate: UpdateVaultMarketWorldRoomVaultGateResponseGate.fromJson(json[r'gate']),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketWorldRoomVaultGateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketWorldRoomVaultGateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketWorldRoomVaultGateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketWorldRoomVaultGateResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketWorldRoomVaultGateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketWorldRoomVaultGateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketWorldRoomVaultGateResponse-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketWorldRoomVaultGateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketWorldRoomVaultGateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketWorldRoomVaultGateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

