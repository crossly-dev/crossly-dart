//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseDataAccessLimits {
  /// Returns a new [TeamMemberStoreResponseDataAccessLimits] instance.
  TeamMemberStoreResponseDataAccessLimits({
    this.refundCapCents,
    this.discountCapPct,
    this.adSpendCapCents,
    this.marketplaces,
  });

  num refundCapCents;

  num discountCapPct;

  num adSpendCapCents;

  List<String> marketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TeamMemberStoreResponseDataAccessLimits &&
     other.refundCapCents == refundCapCents &&
     other.discountCapPct == discountCapPct &&
     other.adSpendCapCents == adSpendCapCents &&
     other.marketplaces == marketplaces;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (refundCapCents == null ? 0 : refundCapCents.hashCode) +
    (discountCapPct == null ? 0 : discountCapPct.hashCode) +
    (adSpendCapCents == null ? 0 : adSpendCapCents.hashCode) +
    (marketplaces == null ? 0 : marketplaces.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseDataAccessLimits[refundCapCents=$refundCapCents, discountCapPct=$discountCapPct, adSpendCapCents=$adSpendCapCents, marketplaces=$marketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (refundCapCents != null) {
      json[r'refundCapCents'] = refundCapCents;
    }
    if (discountCapPct != null) {
      json[r'discountCapPct'] = discountCapPct;
    }
    if (adSpendCapCents != null) {
      json[r'adSpendCapCents'] = adSpendCapCents;
    }
    if (marketplaces != null) {
      json[r'marketplaces'] = marketplaces;
    }
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseDataAccessLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseDataAccessLimits fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return TeamMemberStoreResponseDataAccessLimits(
        refundCapCents: json[r'refundCapCents'] == null
          ? null
          : num.parse(json[r'refundCapCents'].toString()),
        discountCapPct: json[r'discountCapPct'] == null
          ? null
          : num.parse(json[r'discountCapPct'].toString()),
        adSpendCapCents: json[r'adSpendCapCents'] == null
          ? null
          : num.parse(json[r'adSpendCapCents'].toString()),
        marketplaces: json[r'marketplaces'] is List
          ? (json[r'marketplaces'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseDataAccessLimits> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TeamMemberStoreResponseDataAccessLimits.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TeamMemberStoreResponseDataAccessLimits>[];

  static Map<String, TeamMemberStoreResponseDataAccessLimits> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseDataAccessLimits>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = TeamMemberStoreResponseDataAccessLimits.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseDataAccessLimits-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseDataAccessLimits>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<TeamMemberStoreResponseDataAccessLimits>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = TeamMemberStoreResponseDataAccessLimits.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

