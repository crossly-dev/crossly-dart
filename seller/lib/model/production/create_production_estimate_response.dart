//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionEstimateResponse {
  /// Returns a new [CreateProductionEstimateResponse] instance.
  CreateProductionEstimateResponse({
    required this.estimate,
  });

  CreateProductionEstimateResponseEstimate estimate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionEstimateResponse &&
    other.estimate == estimate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (estimate.hashCode);

  @override
  String toString() => 'CreateProductionEstimateResponse[estimate=$estimate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'estimate'] = this.estimate;
    return json;
  }

  /// Returns a new [CreateProductionEstimateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionEstimateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'estimate'), 'Required key "CreateProductionEstimateResponse[estimate]" is missing from JSON.');
        assert(json[r'estimate'] != null, 'Required key "CreateProductionEstimateResponse[estimate]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionEstimateResponse(
        estimate: CreateProductionEstimateResponseEstimate.fromJson(json[r'estimate'])!,
      );
    }
    return null;
  }

  static List<CreateProductionEstimateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionEstimateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionEstimateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionEstimateResponse> mapFromJson(dynamic json) {
    final map = <String, CreateProductionEstimateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionEstimateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionEstimateResponse-objects as value to a dart map
  static Map<String, List<CreateProductionEstimateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionEstimateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionEstimateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'estimate',
  };
}

