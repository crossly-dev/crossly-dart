//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionCandidateVoteRequest {
  /// Returns a new [CreateProductionCandidateVoteRequest] instance.
  CreateProductionCandidateVoteRequest({
    required this.support,
  });

  bool support;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionCandidateVoteRequest &&
    other.support == support;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (support.hashCode);

  @override
  String toString() => 'CreateProductionCandidateVoteRequest[support=$support]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'support'] = this.support;
    return json;
  }

  /// Returns a new [CreateProductionCandidateVoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionCandidateVoteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'support'), 'Required key "CreateProductionCandidateVoteRequest[support]" is missing from JSON.');
        assert(json[r'support'] != null, 'Required key "CreateProductionCandidateVoteRequest[support]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionCandidateVoteRequest(
        support: mapValueOfType<bool>(json, r'support')!,
      );
    }
    return null;
  }

  static List<CreateProductionCandidateVoteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateVoteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateVoteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionCandidateVoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionCandidateVoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionCandidateVoteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionCandidateVoteRequest-objects as value to a dart map
  static Map<String, List<CreateProductionCandidateVoteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionCandidateVoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionCandidateVoteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'support',
  };
}

