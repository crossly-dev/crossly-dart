//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionCandidateVoteResponse {
  /// Returns a new [CreateProductionCandidateVoteResponse] instance.
  CreateProductionCandidateVoteResponse({
    required this.votes,
    required this.mine,
  });

  num votes;

  bool mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionCandidateVoteResponse &&
    other.votes == votes &&
    other.mine == mine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (votes.hashCode) +
    (mine.hashCode);

  @override
  String toString() => 'CreateProductionCandidateVoteResponse[votes=$votes, mine=$mine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'votes'] = this.votes;
      json[r'mine'] = this.mine;
    return json;
  }

  /// Returns a new [CreateProductionCandidateVoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionCandidateVoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'votes'), 'Required key "CreateProductionCandidateVoteResponse[votes]" is missing from JSON.');
        assert(json[r'votes'] != null, 'Required key "CreateProductionCandidateVoteResponse[votes]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "CreateProductionCandidateVoteResponse[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "CreateProductionCandidateVoteResponse[mine]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionCandidateVoteResponse(
        votes: num.parse('${json[r'votes']}'),
        mine: mapValueOfType<bool>(json, r'mine')!,
      );
    }
    return null;
  }

  static List<CreateProductionCandidateVoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateVoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateVoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionCandidateVoteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateProductionCandidateVoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionCandidateVoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionCandidateVoteResponse-objects as value to a dart map
  static Map<String, List<CreateProductionCandidateVoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionCandidateVoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionCandidateVoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'votes',
    'mine',
  };
}

