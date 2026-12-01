//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDaoSubjectParticipationResponseDataSummary {
  /// Returns a new [GetDaoSubjectParticipationResponseDataSummary] instance.
  GetDaoSubjectParticipationResponseDataSummary({
    @required this.eligibleProposals,
    @required this.votedProposals,
    this.turnoutBps,
    @required this.liveWeight,
    this.shareBps,
    @required this.for_,
    @required this.against,
    @required this.abstain,
  });

  num eligibleProposals;

  num votedProposals;

  /// voted / eligible in bps; null with nothing eligible.
  num turnoutBps;

  String liveWeight;

  /// The latest snapshot's share of the frozen total, in bps; null before any snapshot.
  num shareBps;

  num for_;

  num against;

  num abstain;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDaoSubjectParticipationResponseDataSummary &&
     other.eligibleProposals == eligibleProposals &&
     other.votedProposals == votedProposals &&
     other.turnoutBps == turnoutBps &&
     other.liveWeight == liveWeight &&
     other.shareBps == shareBps &&
     other.for_ == for_ &&
     other.against == against &&
     other.abstain == abstain;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (eligibleProposals == null ? 0 : eligibleProposals.hashCode) +
    (votedProposals == null ? 0 : votedProposals.hashCode) +
    (turnoutBps == null ? 0 : turnoutBps.hashCode) +
    (liveWeight == null ? 0 : liveWeight.hashCode) +
    (shareBps == null ? 0 : shareBps.hashCode) +
    (for_ == null ? 0 : for_.hashCode) +
    (against == null ? 0 : against.hashCode) +
    (abstain == null ? 0 : abstain.hashCode);

  @override
  String toString() => 'GetDaoSubjectParticipationResponseDataSummary[eligibleProposals=$eligibleProposals, votedProposals=$votedProposals, turnoutBps=$turnoutBps, liveWeight=$liveWeight, shareBps=$shareBps, for_=$for_, against=$against, abstain=$abstain]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligibleProposals'] = eligibleProposals;
      json[r'votedProposals'] = votedProposals;
    if (turnoutBps != null) {
      json[r'turnoutBps'] = turnoutBps;
    }
      json[r'liveWeight'] = liveWeight;
    if (shareBps != null) {
      json[r'shareBps'] = shareBps;
    }
      json[r'for'] = for_;
      json[r'against'] = against;
      json[r'abstain'] = abstain;
    return json;
  }

  /// Returns a new [GetDaoSubjectParticipationResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDaoSubjectParticipationResponseDataSummary fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDaoSubjectParticipationResponseDataSummary(
        eligibleProposals: json[r'eligibleProposals'] == null
          ? null
          : num.parse(json[r'eligibleProposals'].toString()),
        votedProposals: json[r'votedProposals'] == null
          ? null
          : num.parse(json[r'votedProposals'].toString()),
        turnoutBps: json[r'turnoutBps'] == null
          ? null
          : num.parse(json[r'turnoutBps'].toString()),
        liveWeight: mapValueOfType<String>(json, r'liveWeight'),
        shareBps: json[r'shareBps'] == null
          ? null
          : num.parse(json[r'shareBps'].toString()),
        for_: json[r'for'] == null
          ? null
          : num.parse(json[r'for'].toString()),
        against: json[r'against'] == null
          ? null
          : num.parse(json[r'against'].toString()),
        abstain: json[r'abstain'] == null
          ? null
          : num.parse(json[r'abstain'].toString()),
      );
    }
    return null;
  }

  static List<GetDaoSubjectParticipationResponseDataSummary> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDaoSubjectParticipationResponseDataSummary.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDaoSubjectParticipationResponseDataSummary>[];

  static Map<String, GetDaoSubjectParticipationResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, GetDaoSubjectParticipationResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDaoSubjectParticipationResponseDataSummary.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDaoSubjectParticipationResponseDataSummary-objects as value to a dart map
  static Map<String, List<GetDaoSubjectParticipationResponseDataSummary>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDaoSubjectParticipationResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDaoSubjectParticipationResponseDataSummary.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

