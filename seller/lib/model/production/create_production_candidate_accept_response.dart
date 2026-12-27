//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionCandidateAcceptResponse {
  /// Returns a new [CreateProductionCandidateAcceptResponse] instance.
  CreateProductionCandidateAcceptResponse({
    required this.candidate,
  });

  CreateProductionCandidateAcceptResponseCandidate candidate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionCandidateAcceptResponse &&
    other.candidate == candidate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (candidate.hashCode);

  @override
  String toString() => 'CreateProductionCandidateAcceptResponse[candidate=$candidate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'candidate'] = this.candidate;
    return json;
  }

  /// Returns a new [CreateProductionCandidateAcceptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionCandidateAcceptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'candidate'), 'Required key "CreateProductionCandidateAcceptResponse[candidate]" is missing from JSON.');
        assert(json[r'candidate'] != null, 'Required key "CreateProductionCandidateAcceptResponse[candidate]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionCandidateAcceptResponse(
        candidate: CreateProductionCandidateAcceptResponseCandidate.fromJson(json[r'candidate'])!,
      );
    }
    return null;
  }

  static List<CreateProductionCandidateAcceptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateAcceptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateAcceptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionCandidateAcceptResponse> mapFromJson(dynamic json) {
    final map = <String, CreateProductionCandidateAcceptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionCandidateAcceptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionCandidateAcceptResponse-objects as value to a dart map
  static Map<String, List<CreateProductionCandidateAcceptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionCandidateAcceptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionCandidateAcceptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'candidate',
  };
}

