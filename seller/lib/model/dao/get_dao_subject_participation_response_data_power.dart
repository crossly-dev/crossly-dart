//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDaoSubjectParticipationResponseDataPower {
  /// Returns a new [GetDaoSubjectParticipationResponseDataPower] instance.
  GetDaoSubjectParticipationResponseDataPower({
    @required this.proposalId,
    @required this.title,
    @required this.at,
    @required this.weight,
    @required this.totalVotingPower,
    this.shareBps,
  });

  String proposalId;

  String title;

  /// When the snapshot froze: the proposal's open (its row's creation as a fallback).
  String at;

  String weight;

  String totalVotingPower;

  /// weight / total in bps; null when the total is 0.
  num shareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDaoSubjectParticipationResponseDataPower &&
     other.proposalId == proposalId &&
     other.title == title &&
     other.at == at &&
     other.weight == weight &&
     other.totalVotingPower == totalVotingPower &&
     other.shareBps == shareBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (proposalId == null ? 0 : proposalId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (at == null ? 0 : at.hashCode) +
    (weight == null ? 0 : weight.hashCode) +
    (totalVotingPower == null ? 0 : totalVotingPower.hashCode) +
    (shareBps == null ? 0 : shareBps.hashCode);

  @override
  String toString() => 'GetDaoSubjectParticipationResponseDataPower[proposalId=$proposalId, title=$title, at=$at, weight=$weight, totalVotingPower=$totalVotingPower, shareBps=$shareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'proposalId'] = proposalId;
      json[r'title'] = title;
      json[r'at'] = at;
      json[r'weight'] = weight;
      json[r'totalVotingPower'] = totalVotingPower;
    if (shareBps != null) {
      json[r'shareBps'] = shareBps;
    }
    return json;
  }

  /// Returns a new [GetDaoSubjectParticipationResponseDataPower] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDaoSubjectParticipationResponseDataPower fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDaoSubjectParticipationResponseDataPower(
        proposalId: mapValueOfType<String>(json, r'proposalId'),
        title: mapValueOfType<String>(json, r'title'),
        at: mapValueOfType<String>(json, r'at'),
        weight: mapValueOfType<String>(json, r'weight'),
        totalVotingPower: mapValueOfType<String>(json, r'totalVotingPower'),
        shareBps: json[r'shareBps'] == null
          ? null
          : num.parse(json[r'shareBps'].toString()),
      );
    }
    return null;
  }

  static List<GetDaoSubjectParticipationResponseDataPower> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDaoSubjectParticipationResponseDataPower.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDaoSubjectParticipationResponseDataPower>[];

  static Map<String, GetDaoSubjectParticipationResponseDataPower> mapFromJson(dynamic json) {
    final map = <String, GetDaoSubjectParticipationResponseDataPower>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDaoSubjectParticipationResponseDataPower.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDaoSubjectParticipationResponseDataPower-objects as value to a dart map
  static Map<String, List<GetDaoSubjectParticipationResponseDataPower>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDaoSubjectParticipationResponseDataPower>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDaoSubjectParticipationResponseDataPower.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

