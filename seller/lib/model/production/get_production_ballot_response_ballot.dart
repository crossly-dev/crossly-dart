//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionBallotResponseBallot {
  /// Returns a new [GetProductionBallotResponseBallot] instance.
  GetProductionBallotResponseBallot({
    required this.candidateId,
    required this.name,
    this.imageUrl,
    required this.status,
    required this.votes,
    required this.mine,
  });

  String candidateId;

  String name;

  String? imageUrl;

  String status;

  num votes;

  /// Whether the viewer backs it (false when signed out).
  bool mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionBallotResponseBallot &&
    other.candidateId == candidateId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.status == status &&
    other.votes == votes &&
    other.mine == mine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (candidateId.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (status.hashCode) +
    (votes.hashCode) +
    (mine.hashCode);

  @override
  String toString() => 'GetProductionBallotResponseBallot[candidateId=$candidateId, name=$name, imageUrl=$imageUrl, status=$status, votes=$votes, mine=$mine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'candidateId'] = this.candidateId;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'status'] = this.status;
      json[r'votes'] = this.votes;
      json[r'mine'] = this.mine;
    return json;
  }

  /// Returns a new [GetProductionBallotResponseBallot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionBallotResponseBallot? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'candidateId'), 'Required key "GetProductionBallotResponseBallot[candidateId]" is missing from JSON.');
        assert(json[r'candidateId'] != null, 'Required key "GetProductionBallotResponseBallot[candidateId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetProductionBallotResponseBallot[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetProductionBallotResponseBallot[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetProductionBallotResponseBallot[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetProductionBallotResponseBallot[status]" has a null value in JSON.');
        assert(json.containsKey(r'votes'), 'Required key "GetProductionBallotResponseBallot[votes]" is missing from JSON.');
        assert(json[r'votes'] != null, 'Required key "GetProductionBallotResponseBallot[votes]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetProductionBallotResponseBallot[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetProductionBallotResponseBallot[mine]" has a null value in JSON.');
        return true;
      }());

      return GetProductionBallotResponseBallot(
        candidateId: mapValueOfType<String>(json, r'candidateId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        status: mapValueOfType<String>(json, r'status')!,
        votes: num.parse('${json[r'votes']}'),
        mine: mapValueOfType<bool>(json, r'mine')!,
      );
    }
    return null;
  }

  static List<GetProductionBallotResponseBallot> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionBallotResponseBallot>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionBallotResponseBallot.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionBallotResponseBallot> mapFromJson(dynamic json) {
    final map = <String, GetProductionBallotResponseBallot>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionBallotResponseBallot.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionBallotResponseBallot-objects as value to a dart map
  static Map<String, List<GetProductionBallotResponseBallot>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionBallotResponseBallot>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionBallotResponseBallot.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'candidateId',
    'name',
    'status',
    'votes',
    'mine',
  };
}

