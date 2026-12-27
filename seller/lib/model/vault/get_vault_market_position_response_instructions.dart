//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPositionResponseInstructions {
  /// Returns a new [GetVaultMarketPositionResponseInstructions] instance.
  GetVaultMarketPositionResponseInstructions({
    required this.id,
    required this.kind,
    required this.status,
    this.ref,
    this.error,
    required this.createdAt,
  });

  String id;

  String kind;

  String status;

  String? ref;

  String? error;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPositionResponseInstructions &&
    other.id == id &&
    other.kind == kind &&
    other.status == status &&
    other.ref == ref &&
    other.error == error &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (ref == null ? 0 : ref!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetVaultMarketPositionResponseInstructions[id=$id, kind=$kind, status=$status, ref=$ref, error=$error, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
    if (this.ref != null) {
      json[r'ref'] = this.ref;
    } else {
      json[r'ref'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetVaultMarketPositionResponseInstructions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPositionResponseInstructions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPositionResponseInstructions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPositionResponseInstructions[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketPositionResponseInstructions[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketPositionResponseInstructions[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPositionResponseInstructions[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPositionResponseInstructions[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketPositionResponseInstructions[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketPositionResponseInstructions[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPositionResponseInstructions(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        status: mapValueOfType<String>(json, r'status')!,
        ref: mapValueOfType<String>(json, r'ref'),
        error: mapValueOfType<String>(json, r'error'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPositionResponseInstructions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPositionResponseInstructions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPositionResponseInstructions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPositionResponseInstructions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPositionResponseInstructions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPositionResponseInstructions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPositionResponseInstructions-objects as value to a dart map
  static Map<String, List<GetVaultMarketPositionResponseInstructions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPositionResponseInstructions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPositionResponseInstructions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'status',
    'createdAt',
  };
}

