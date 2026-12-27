//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPositionExitResponse {
  /// Returns a new [GetVaultMarketPositionExitResponse] instance.
  GetVaultMarketPositionExitResponse({
    this.exits,
  });

  GetVaultMarketPositionExitResponseExits? exits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPositionExitResponse &&
    other.exits == exits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exits == null ? 0 : exits!.hashCode);

  @override
  String toString() => 'GetVaultMarketPositionExitResponse[exits=$exits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.exits != null) {
      json[r'exits'] = this.exits;
    } else {
      json[r'exits'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPositionExitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPositionExitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketPositionExitResponse(
        exits: GetVaultMarketPositionExitResponseExits.fromJson(json[r'exits']),
      );
    }
    return null;
  }

  static List<GetVaultMarketPositionExitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionExitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionExitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPositionExitResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPositionExitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPositionExitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPositionExitResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPositionExitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPositionExitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPositionExitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

