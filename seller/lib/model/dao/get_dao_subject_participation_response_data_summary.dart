//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDaoSubjectParticipationResponseDataSummary {
  /// Returns a new [GetDaoSubjectParticipationResponseDataSummary] instance.
  GetDaoSubjectParticipationResponseDataSummary({
    required this.eligibleProposals,
    required this.votedProposals,
    this.turnoutBps,
    required this.liveWeight,
    this.shareBps,
    required this.for_,
    required this.against,
    required this.abstain,
  });

  num eligibleProposals;

  num votedProposals;

  /// voted / eligible in bps; null with nothing eligible.
  num? turnoutBps;

  String liveWeight;

  /// The latest snapshot's share of the frozen total, in bps; null before any snapshot.
  num? shareBps;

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
    (eligibleProposals.hashCode) +
    (votedProposals.hashCode) +
    (turnoutBps == null ? 0 : turnoutBps!.hashCode) +
    (liveWeight.hashCode) +
    (shareBps == null ? 0 : shareBps!.hashCode) +
    (for_.hashCode) +
    (against.hashCode) +
    (abstain.hashCode);

  @override
  String toString() => 'GetDaoSubjectParticipationResponseDataSummary[eligibleProposals=$eligibleProposals, votedProposals=$votedProposals, turnoutBps=$turnoutBps, liveWeight=$liveWeight, shareBps=$shareBps, for_=$for_, against=$against, abstain=$abstain]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligibleProposals'] = this.eligibleProposals;
      json[r'votedProposals'] = this.votedProposals;
    if (this.turnoutBps != null) {
      json[r'turnoutBps'] = this.turnoutBps;
    } else {
      json[r'turnoutBps'] = null;
    }
      json[r'liveWeight'] = this.liveWeight;
    if (this.shareBps != null) {
      json[r'shareBps'] = this.shareBps;
    } else {
      json[r'shareBps'] = null;
    }
      json[r'for'] = this.for_;
      json[r'against'] = this.against;
      json[r'abstain'] = this.abstain;
    return json;
  }

  /// Returns a new [GetDaoSubjectParticipationResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDaoSubjectParticipationResponseDataSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligibleProposals'), 'Required key "GetDaoSubjectParticipationResponseDataSummary[eligibleProposals]" is missing from JSON.');
        assert(json[r'eligibleProposals'] != null, 'Required key "GetDaoSubjectParticipationResponseDataSummary[eligibleProposals]" has a null value in JSON.');
        assert(json.containsKey(r'votedProposals'), 'Required key "GetDaoSubjectParticipationResponseDataSummary[votedProposals]" is missing from JSON.');
        assert(json[r'votedProposals'] != null, 'Required key "GetDaoSubjectParticipationResponseDataSummary[votedProposals]" has a null value in JSON.');
        assert(json.containsKey(r'liveWeight'), 'Required key "GetDaoSubjectParticipationResponseDataSummary[liveWeight]" is missing from JSON.');
        assert(json[r'liveWeight'] != null, 'Required key "GetDaoSubjectParticipationResponseDataSummary[liveWeight]" has a null value in JSON.');
        assert(json.containsKey(r'for'), 'Required key "GetDaoSubjectParticipationResponseDataSummary[for]" is missing from JSON.');
        assert(json[r'for'] != null, 'Required key "GetDaoSubjectParticipationResponseDataSummary[for]" has a null value in JSON.');
        assert(json.containsKey(r'against'), 'Required key "GetDaoSubjectParticipationResponseDataSummary[against]" is missing from JSON.');
        assert(json[r'against'] != null, 'Required key "GetDaoSubjectParticipationResponseDataSummary[against]" has a null value in JSON.');
        assert(json.containsKey(r'abstain'), 'Required key "GetDaoSubjectParticipationResponseDataSummary[abstain]" is missing from JSON.');
        assert(json[r'abstain'] != null, 'Required key "GetDaoSubjectParticipationResponseDataSummary[abstain]" has a null value in JSON.');
        return true;
      }());

      return GetDaoSubjectParticipationResponseDataSummary(
        eligibleProposals: num.parse('${json[r'eligibleProposals']}'),
        votedProposals: num.parse('${json[r'votedProposals']}'),
        turnoutBps: json[r'turnoutBps'] == null
            ? null
            : num.parse('${json[r'turnoutBps']}'),
        liveWeight: mapValueOfType<String>(json, r'liveWeight')!,
        shareBps: json[r'shareBps'] == null
            ? null
            : num.parse('${json[r'shareBps']}'),
        for_: num.parse('${json[r'for']}'),
        against: num.parse('${json[r'against']}'),
        abstain: num.parse('${json[r'abstain']}'),
      );
    }
    return null;
  }

  static List<GetDaoSubjectParticipationResponseDataSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDaoSubjectParticipationResponseDataSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDaoSubjectParticipationResponseDataSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDaoSubjectParticipationResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, GetDaoSubjectParticipationResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDaoSubjectParticipationResponseDataSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDaoSubjectParticipationResponseDataSummary-objects as value to a dart map
  static Map<String, List<GetDaoSubjectParticipationResponseDataSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDaoSubjectParticipationResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDaoSubjectParticipationResponseDataSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligibleProposals',
    'votedProposals',
    'liveWeight',
    'for',
    'against',
    'abstain',
  };
}

