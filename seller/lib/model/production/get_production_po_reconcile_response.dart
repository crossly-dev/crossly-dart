//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionPoReconcileResponse {
  /// Returns a new [GetProductionPoReconcileResponse] instance.
  GetProductionPoReconcileResponse({
    required this.reconciliation,
  });

  GetProductionPoReconcileResponseReconciliation reconciliation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionPoReconcileResponse &&
    other.reconciliation == reconciliation;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reconciliation.hashCode);

  @override
  String toString() => 'GetProductionPoReconcileResponse[reconciliation=$reconciliation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reconciliation'] = this.reconciliation;
    return json;
  }

  /// Returns a new [GetProductionPoReconcileResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionPoReconcileResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reconciliation'), 'Required key "GetProductionPoReconcileResponse[reconciliation]" is missing from JSON.');
        assert(json[r'reconciliation'] != null, 'Required key "GetProductionPoReconcileResponse[reconciliation]" has a null value in JSON.');
        return true;
      }());

      return GetProductionPoReconcileResponse(
        reconciliation: GetProductionPoReconcileResponseReconciliation.fromJson(json[r'reconciliation'])!,
      );
    }
    return null;
  }

  static List<GetProductionPoReconcileResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionPoReconcileResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionPoReconcileResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionPoReconcileResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductionPoReconcileResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionPoReconcileResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionPoReconcileResponse-objects as value to a dart map
  static Map<String, List<GetProductionPoReconcileResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionPoReconcileResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionPoReconcileResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reconciliation',
  };
}

