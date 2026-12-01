//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataSummaryCounts {
  /// Returns a new [GetAutomationActivityResponseDataSummaryCounts] instance.
  GetAutomationActivityResponseDataSummaryCounts({
    @required this.relist,
    @required this.bump,
    @required this.offerSent,
    @required this.selfShare,
    @required this.communityShare,
    @required this.partyShare,
    @required this.follow,
    @required this.unfollow,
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
    (relist == null ? 0 : relist.hashCode) +
    (bump == null ? 0 : bump.hashCode) +
    (offerSent == null ? 0 : offerSent.hashCode) +
    (selfShare == null ? 0 : selfShare.hashCode) +
    (communityShare == null ? 0 : communityShare.hashCode) +
    (partyShare == null ? 0 : partyShare.hashCode) +
    (follow == null ? 0 : follow.hashCode) +
    (unfollow == null ? 0 : unfollow.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataSummaryCounts[relist=$relist, bump=$bump, offerSent=$offerSent, selfShare=$selfShare, communityShare=$communityShare, partyShare=$partyShare, follow=$follow, unfollow=$unfollow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'relist'] = relist;
      json[r'bump'] = bump;
      json[r'offer_sent'] = offerSent;
      json[r'self_share'] = selfShare;
      json[r'community_share'] = communityShare;
      json[r'party_share'] = partyShare;
      json[r'follow'] = follow;
      json[r'unfollow'] = unfollow;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataSummaryCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataSummaryCounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityResponseDataSummaryCounts(
        relist: json[r'relist'] == null
          ? null
          : num.parse(json[r'relist'].toString()),
        bump: json[r'bump'] == null
          ? null
          : num.parse(json[r'bump'].toString()),
        offerSent: json[r'offer_sent'] == null
          ? null
          : num.parse(json[r'offer_sent'].toString()),
        selfShare: json[r'self_share'] == null
          ? null
          : num.parse(json[r'self_share'].toString()),
        communityShare: json[r'community_share'] == null
          ? null
          : num.parse(json[r'community_share'].toString()),
        partyShare: json[r'party_share'] == null
          ? null
          : num.parse(json[r'party_share'].toString()),
        follow: json[r'follow'] == null
          ? null
          : num.parse(json[r'follow'].toString()),
        unfollow: json[r'unfollow'] == null
          ? null
          : num.parse(json[r'unfollow'].toString()),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataSummaryCounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseDataSummaryCounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseDataSummaryCounts>[];

  static Map<String, GetAutomationActivityResponseDataSummaryCounts> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataSummaryCounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityResponseDataSummaryCounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataSummaryCounts-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataSummaryCounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityResponseDataSummaryCounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityResponseDataSummaryCounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

