//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDaoSubjectParticipationResponseData {
  /// Returns a new [GetDaoSubjectParticipationResponseData] instance.
  GetDaoSubjectParticipationResponseData({
    required this.summary,
    this.votes = const [],
    this.power = const [],
  });

  GetDaoSubjectParticipationResponseDataSummary summary;

  List<GetDaoSubjectParticipationResponseDataVotes> votes;

  List<GetDaoSubjectParticipationResponseDataPower> power;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDaoSubjectParticipationResponseData &&
    other.summary == summary &&
    _deepEquality.equals(other.votes, votes) &&
    _deepEquality.equals(other.power, power);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (votes.hashCode) +
    (power.hashCode);

  @override
  String toString() => 'GetDaoSubjectParticipationResponseData[summary=$summary, votes=$votes, power=$power]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
      json[r'votes'] = this.votes;
      json[r'power'] = this.power;
    return json;
  }

  /// Returns a new [GetDaoSubjectParticipationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDaoSubjectParticipationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "GetDaoSubjectParticipationResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetDaoSubjectParticipationResponseData[summary]" has a null value in JSON.');
        assert(json.containsKey(r'votes'), 'Required key "GetDaoSubjectParticipationResponseData[votes]" is missing from JSON.');
        assert(json[r'votes'] != null, 'Required key "GetDaoSubjectParticipationResponseData[votes]" has a null value in JSON.');
        assert(json.containsKey(r'power'), 'Required key "GetDaoSubjectParticipationResponseData[power]" is missing from JSON.');
        assert(json[r'power'] != null, 'Required key "GetDaoSubjectParticipationResponseData[power]" has a null value in JSON.');
        return true;
      }());

      return GetDaoSubjectParticipationResponseData(
        summary: GetDaoSubjectParticipationResponseDataSummary.fromJson(json[r'summary'])!,
        votes: GetDaoSubjectParticipationResponseDataVotes.listFromJson(json[r'votes']),
        power: GetDaoSubjectParticipationResponseDataPower.listFromJson(json[r'power']),
      );
    }
    return null;
  }

  static List<GetDaoSubjectParticipationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDaoSubjectParticipationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDaoSubjectParticipationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDaoSubjectParticipationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDaoSubjectParticipationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDaoSubjectParticipationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDaoSubjectParticipationResponseData-objects as value to a dart map
  static Map<String, List<GetDaoSubjectParticipationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDaoSubjectParticipationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDaoSubjectParticipationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
    'votes',
    'power',
  };
}

