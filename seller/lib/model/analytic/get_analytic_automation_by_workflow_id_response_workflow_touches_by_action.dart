//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction {
  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction] instance.
  GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction({
    this.share,
    this.relist,
    this.bump,
    this.priceChange,
    this.offerSent,
    this.offerAccepted,
    this.offerCountered,
    this.crosspost,
    this.boost,
  });

  num share;

  num relist;

  num bump;

  num priceChange;

  num offerSent;

  num offerAccepted;

  num offerCountered;

  num crosspost;

  num boost;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction &&
     other.share == share &&
     other.relist == relist &&
     other.bump == bump &&
     other.priceChange == priceChange &&
     other.offerSent == offerSent &&
     other.offerAccepted == offerAccepted &&
     other.offerCountered == offerCountered &&
     other.crosspost == crosspost &&
     other.boost == boost;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (share == null ? 0 : share.hashCode) +
    (relist == null ? 0 : relist.hashCode) +
    (bump == null ? 0 : bump.hashCode) +
    (priceChange == null ? 0 : priceChange.hashCode) +
    (offerSent == null ? 0 : offerSent.hashCode) +
    (offerAccepted == null ? 0 : offerAccepted.hashCode) +
    (offerCountered == null ? 0 : offerCountered.hashCode) +
    (crosspost == null ? 0 : crosspost.hashCode) +
    (boost == null ? 0 : boost.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction[share=$share, relist=$relist, bump=$bump, priceChange=$priceChange, offerSent=$offerSent, offerAccepted=$offerAccepted, offerCountered=$offerCountered, crosspost=$crosspost, boost=$boost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (share != null) {
      json[r'share'] = share;
    }
    if (relist != null) {
      json[r'relist'] = relist;
    }
    if (bump != null) {
      json[r'bump'] = bump;
    }
    if (priceChange != null) {
      json[r'price_change'] = priceChange;
    }
    if (offerSent != null) {
      json[r'offer_sent'] = offerSent;
    }
    if (offerAccepted != null) {
      json[r'offer_accepted'] = offerAccepted;
    }
    if (offerCountered != null) {
      json[r'offer_countered'] = offerCountered;
    }
    if (crosspost != null) {
      json[r'crosspost'] = crosspost;
    }
    if (boost != null) {
      json[r'boost'] = boost;
    }
    return json;
  }

  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction(
        share: json[r'share'] == null
          ? null
          : num.parse(json[r'share'].toString()),
        relist: json[r'relist'] == null
          ? null
          : num.parse(json[r'relist'].toString()),
        bump: json[r'bump'] == null
          ? null
          : num.parse(json[r'bump'].toString()),
        priceChange: json[r'price_change'] == null
          ? null
          : num.parse(json[r'price_change'].toString()),
        offerSent: json[r'offer_sent'] == null
          ? null
          : num.parse(json[r'offer_sent'].toString()),
        offerAccepted: json[r'offer_accepted'] == null
          ? null
          : num.parse(json[r'offer_accepted'].toString()),
        offerCountered: json[r'offer_countered'] == null
          ? null
          : num.parse(json[r'offer_countered'].toString()),
        crosspost: json[r'crosspost'] == null
          ? null
          : num.parse(json[r'crosspost'].toString()),
        boost: json[r'boost'] == null
          ? null
          : num.parse(json[r'boost'].toString()),
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction>[];

  static Map<String, GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

