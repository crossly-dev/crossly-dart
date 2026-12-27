//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDaoSubjectParticipationResponseDataPower {
  /// Returns a new [GetDaoSubjectParticipationResponseDataPower] instance.
  GetDaoSubjectParticipationResponseDataPower({
    required this.proposalId,
    required this.title,
    required this.at,
    required this.weight,
    required this.totalVotingPower,
    this.shareBps,
  });

  String proposalId;

  String title;

  /// When the snapshot froze: the proposal's open (its row's creation as a fallback).
  String at;

  String weight;

  String totalVotingPower;

  /// weight / total in bps; null when the total is 0.
  num? shareBps;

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
    (proposalId.hashCode) +
    (title.hashCode) +
    (at.hashCode) +
    (weight.hashCode) +
    (totalVotingPower.hashCode) +
    (shareBps == null ? 0 : shareBps!.hashCode);

  @override
  String toString() => 'GetDaoSubjectParticipationResponseDataPower[proposalId=$proposalId, title=$title, at=$at, weight=$weight, totalVotingPower=$totalVotingPower, shareBps=$shareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'proposalId'] = this.proposalId;
      json[r'title'] = this.title;
      json[r'at'] = this.at;
      json[r'weight'] = this.weight;
      json[r'totalVotingPower'] = this.totalVotingPower;
    if (this.shareBps != null) {
      json[r'shareBps'] = this.shareBps;
    } else {
      json[r'shareBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetDaoSubjectParticipationResponseDataPower] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDaoSubjectParticipationResponseDataPower? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'proposalId'), 'Required key "GetDaoSubjectParticipationResponseDataPower[proposalId]" is missing from JSON.');
        assert(json[r'proposalId'] != null, 'Required key "GetDaoSubjectParticipationResponseDataPower[proposalId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetDaoSubjectParticipationResponseDataPower[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetDaoSubjectParticipationResponseDataPower[title]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetDaoSubjectParticipationResponseDataPower[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetDaoSubjectParticipationResponseDataPower[at]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "GetDaoSubjectParticipationResponseDataPower[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "GetDaoSubjectParticipationResponseDataPower[weight]" has a null value in JSON.');
        assert(json.containsKey(r'totalVotingPower'), 'Required key "GetDaoSubjectParticipationResponseDataPower[totalVotingPower]" is missing from JSON.');
        assert(json[r'totalVotingPower'] != null, 'Required key "GetDaoSubjectParticipationResponseDataPower[totalVotingPower]" has a null value in JSON.');
        return true;
      }());

      return GetDaoSubjectParticipationResponseDataPower(
        proposalId: mapValueOfType<String>(json, r'proposalId')!,
        title: mapValueOfType<String>(json, r'title')!,
        at: mapValueOfType<String>(json, r'at')!,
        weight: mapValueOfType<String>(json, r'weight')!,
        totalVotingPower: mapValueOfType<String>(json, r'totalVotingPower')!,
        shareBps: json[r'shareBps'] == null
            ? null
            : num.parse('${json[r'shareBps']}'),
      );
    }
    return null;
  }

  static List<GetDaoSubjectParticipationResponseDataPower> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDaoSubjectParticipationResponseDataPower>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDaoSubjectParticipationResponseDataPower.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDaoSubjectParticipationResponseDataPower> mapFromJson(dynamic json) {
    final map = <String, GetDaoSubjectParticipationResponseDataPower>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDaoSubjectParticipationResponseDataPower.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDaoSubjectParticipationResponseDataPower-objects as value to a dart map
  static Map<String, List<GetDaoSubjectParticipationResponseDataPower>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDaoSubjectParticipationResponseDataPower>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDaoSubjectParticipationResponseDataPower.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'proposalId',
    'title',
    'at',
    'weight',
    'totalVotingPower',
  };
}

