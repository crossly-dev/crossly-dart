//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionCandidateResponse {
  /// Returns a new [GetProductionCandidateResponse] instance.
  GetProductionCandidateResponse({
    this.candidates = const [],
  });

  List<GetProductionCandidateResponseCandidates> candidates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionCandidateResponse &&
    _deepEquality.equals(other.candidates, candidates);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (candidates.hashCode);

  @override
  String toString() => 'GetProductionCandidateResponse[candidates=$candidates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'candidates'] = this.candidates;
    return json;
  }

  /// Returns a new [GetProductionCandidateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionCandidateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'candidates'), 'Required key "GetProductionCandidateResponse[candidates]" is missing from JSON.');
        assert(json[r'candidates'] != null, 'Required key "GetProductionCandidateResponse[candidates]" has a null value in JSON.');
        return true;
      }());

      return GetProductionCandidateResponse(
        candidates: GetProductionCandidateResponseCandidates.listFromJson(json[r'candidates']),
      );
    }
    return null;
  }

  static List<GetProductionCandidateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionCandidateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionCandidateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionCandidateResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductionCandidateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionCandidateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionCandidateResponse-objects as value to a dart map
  static Map<String, List<GetProductionCandidateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionCandidateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionCandidateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'candidates',
  };
}

