//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionBallotResponse {
  /// Returns a new [GetProductionBallotResponse] instance.
  GetProductionBallotResponse({
    this.ballot = const [],
    required this.canVote,
  });

  List<GetProductionBallotResponseBallot> ballot;

  bool canVote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionBallotResponse &&
    _deepEquality.equals(other.ballot, ballot) &&
    other.canVote == canVote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ballot.hashCode) +
    (canVote.hashCode);

  @override
  String toString() => 'GetProductionBallotResponse[ballot=$ballot, canVote=$canVote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ballot'] = this.ballot;
      json[r'canVote'] = this.canVote;
    return json;
  }

  /// Returns a new [GetProductionBallotResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionBallotResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ballot'), 'Required key "GetProductionBallotResponse[ballot]" is missing from JSON.');
        assert(json[r'ballot'] != null, 'Required key "GetProductionBallotResponse[ballot]" has a null value in JSON.');
        assert(json.containsKey(r'canVote'), 'Required key "GetProductionBallotResponse[canVote]" is missing from JSON.');
        assert(json[r'canVote'] != null, 'Required key "GetProductionBallotResponse[canVote]" has a null value in JSON.');
        return true;
      }());

      return GetProductionBallotResponse(
        ballot: GetProductionBallotResponseBallot.listFromJson(json[r'ballot']),
        canVote: mapValueOfType<bool>(json, r'canVote')!,
      );
    }
    return null;
  }

  static List<GetProductionBallotResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionBallotResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionBallotResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionBallotResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductionBallotResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionBallotResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionBallotResponse-objects as value to a dart map
  static Map<String, List<GetProductionBallotResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionBallotResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionBallotResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ballot',
    'canVote',
  };
}

