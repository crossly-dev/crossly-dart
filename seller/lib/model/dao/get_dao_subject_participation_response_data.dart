//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDaoSubjectParticipationResponseData {
  /// Returns a new [GetDaoSubjectParticipationResponseData] instance.
  GetDaoSubjectParticipationResponseData({
    @required this.summary,
    this.votes = const [],
    this.power = const [],
  });

  GetDaoSubjectParticipationResponseDataSummary summary;

  List<GetDaoSubjectParticipationResponseDataVotes> votes;

  List<GetDaoSubjectParticipationResponseDataPower> power;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDaoSubjectParticipationResponseData &&
     other.summary == summary &&
     other.votes == votes &&
     other.power == power;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (summary == null ? 0 : summary.hashCode) +
    (votes == null ? 0 : votes.hashCode) +
    (power == null ? 0 : power.hashCode);

  @override
  String toString() => 'GetDaoSubjectParticipationResponseData[summary=$summary, votes=$votes, power=$power]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = summary;
      json[r'votes'] = votes;
      json[r'power'] = power;
    return json;
  }

  /// Returns a new [GetDaoSubjectParticipationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDaoSubjectParticipationResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDaoSubjectParticipationResponseData(
        summary: GetDaoSubjectParticipationResponseDataSummary.fromJson(json[r'summary']),
        votes: GetDaoSubjectParticipationResponseDataVotes.listFromJson(json[r'votes']),
        power: GetDaoSubjectParticipationResponseDataPower.listFromJson(json[r'power']),
      );
    }
    return null;
  }

  static List<GetDaoSubjectParticipationResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDaoSubjectParticipationResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDaoSubjectParticipationResponseData>[];

  static Map<String, GetDaoSubjectParticipationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDaoSubjectParticipationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDaoSubjectParticipationResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDaoSubjectParticipationResponseData-objects as value to a dart map
  static Map<String, List<GetDaoSubjectParticipationResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDaoSubjectParticipationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDaoSubjectParticipationResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

