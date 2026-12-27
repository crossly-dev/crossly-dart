//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataSummaryCounts {
  /// Returns a new [GetAutomationActivityResponseDataSummaryCounts] instance.
  GetAutomationActivityResponseDataSummaryCounts({
    required this.relist,
    required this.bump,
    required this.offerSent,
    required this.selfShare,
    required this.communityShare,
    required this.partyShare,
    required this.follow,
    required this.unfollow,
  });

  num relist;

  num bump;

  num offerSent;

  num selfShare;

  num communityShare;

  num partyShare;

  num follow;

  num unfollow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataSummaryCounts &&
    other.relist == relist &&
    other.bump == bump &&
    other.offerSent == offerSent &&
    other.selfShare == selfShare &&
    other.communityShare == communityShare &&
    other.partyShare == partyShare &&
    other.follow == follow &&
    other.unfollow == unfollow;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (relist.hashCode) +
    (bump.hashCode) +
    (offerSent.hashCode) +
    (selfShare.hashCode) +
    (communityShare.hashCode) +
    (partyShare.hashCode) +
    (follow.hashCode) +
    (unfollow.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataSummaryCounts[relist=$relist, bump=$bump, offerSent=$offerSent, selfShare=$selfShare, communityShare=$communityShare, partyShare=$partyShare, follow=$follow, unfollow=$unfollow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'relist'] = this.relist;
      json[r'bump'] = this.bump;
      json[r'offer_sent'] = this.offerSent;
      json[r'self_share'] = this.selfShare;
      json[r'community_share'] = this.communityShare;
      json[r'party_share'] = this.partyShare;
      json[r'follow'] = this.follow;
      json[r'unfollow'] = this.unfollow;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataSummaryCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataSummaryCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'relist'), 'Required key "GetAutomationActivityResponseDataSummaryCounts[relist]" is missing from JSON.');
        assert(json[r'relist'] != null, 'Required key "GetAutomationActivityResponseDataSummaryCounts[relist]" has a null value in JSON.');
        assert(json.containsKey(r'bump'), 'Required key "GetAutomationActivityResponseDataSummaryCounts[bump]" is missing from JSON.');
        assert(json[r'bump'] != null, 'Required key "GetAutomationActivityResponseDataSummaryCounts[bump]" has a null value in JSON.');
        assert(json.containsKey(r'offer_sent'), 'Required key "GetAutomationActivityResponseDataSummaryCounts[offer_sent]" is missing from JSON.');
        assert(json[r'offer_sent'] != null, 'Required key "GetAutomationActivityResponseDataSummaryCounts[offer_sent]" has a null value in JSON.');
        assert(json.containsKey(r'self_share'), 'Required key "GetAutomationActivityResponseDataSummaryCounts[self_share]" is missing from JSON.');
        assert(json[r'self_share'] != null, 'Required key "GetAutomationActivityResponseDataSummaryCounts[self_share]" has a null value in JSON.');
        assert(json.containsKey(r'community_share'), 'Required key "GetAutomationActivityResponseDataSummaryCounts[community_share]" is missing from JSON.');
        assert(json[r'community_share'] != null, 'Required key "GetAutomationActivityResponseDataSummaryCounts[community_share]" has a null value in JSON.');
        assert(json.containsKey(r'party_share'), 'Required key "GetAutomationActivityResponseDataSummaryCounts[party_share]" is missing from JSON.');
        assert(json[r'party_share'] != null, 'Required key "GetAutomationActivityResponseDataSummaryCounts[party_share]" has a null value in JSON.');
        assert(json.containsKey(r'follow'), 'Required key "GetAutomationActivityResponseDataSummaryCounts[follow]" is missing from JSON.');
        assert(json[r'follow'] != null, 'Required key "GetAutomationActivityResponseDataSummaryCounts[follow]" has a null value in JSON.');
        assert(json.containsKey(r'unfollow'), 'Required key "GetAutomationActivityResponseDataSummaryCounts[unfollow]" is missing from JSON.');
        assert(json[r'unfollow'] != null, 'Required key "GetAutomationActivityResponseDataSummaryCounts[unfollow]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityResponseDataSummaryCounts(
        relist: num.parse('${json[r'relist']}'),
        bump: num.parse('${json[r'bump']}'),
        offerSent: num.parse('${json[r'offer_sent']}'),
        selfShare: num.parse('${json[r'self_share']}'),
        communityShare: num.parse('${json[r'community_share']}'),
        partyShare: num.parse('${json[r'party_share']}'),
        follow: num.parse('${json[r'follow']}'),
        unfollow: num.parse('${json[r'unfollow']}'),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataSummaryCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseDataSummaryCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseDataSummaryCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityResponseDataSummaryCounts> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataSummaryCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityResponseDataSummaryCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataSummaryCounts-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataSummaryCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityResponseDataSummaryCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityResponseDataSummaryCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'relist',
    'bump',
    'offer_sent',
    'self_share',
    'community_share',
    'party_share',
    'follow',
    'unfollow',
  };
}

