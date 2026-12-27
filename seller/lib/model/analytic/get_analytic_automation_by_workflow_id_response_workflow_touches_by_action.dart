//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  num? share;

  num? relist;

  num? bump;

  num? priceChange;

  num? offerSent;

  num? offerAccepted;

  num? offerCountered;

  num? crosspost;

  num? boost;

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
    (share == null ? 0 : share!.hashCode) +
    (relist == null ? 0 : relist!.hashCode) +
    (bump == null ? 0 : bump!.hashCode) +
    (priceChange == null ? 0 : priceChange!.hashCode) +
    (offerSent == null ? 0 : offerSent!.hashCode) +
    (offerAccepted == null ? 0 : offerAccepted!.hashCode) +
    (offerCountered == null ? 0 : offerCountered!.hashCode) +
    (crosspost == null ? 0 : crosspost!.hashCode) +
    (boost == null ? 0 : boost!.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction[share=$share, relist=$relist, bump=$bump, priceChange=$priceChange, offerSent=$offerSent, offerAccepted=$offerAccepted, offerCountered=$offerCountered, crosspost=$crosspost, boost=$boost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.share != null) {
      json[r'share'] = this.share;
    } else {
      json[r'share'] = null;
    }
    if (this.relist != null) {
      json[r'relist'] = this.relist;
    } else {
      json[r'relist'] = null;
    }
    if (this.bump != null) {
      json[r'bump'] = this.bump;
    } else {
      json[r'bump'] = null;
    }
    if (this.priceChange != null) {
      json[r'price_change'] = this.priceChange;
    } else {
      json[r'price_change'] = null;
    }
    if (this.offerSent != null) {
      json[r'offer_sent'] = this.offerSent;
    } else {
      json[r'offer_sent'] = null;
    }
    if (this.offerAccepted != null) {
      json[r'offer_accepted'] = this.offerAccepted;
    } else {
      json[r'offer_accepted'] = null;
    }
    if (this.offerCountered != null) {
      json[r'offer_countered'] = this.offerCountered;
    } else {
      json[r'offer_countered'] = null;
    }
    if (this.crosspost != null) {
      json[r'crosspost'] = this.crosspost;
    } else {
      json[r'crosspost'] = null;
    }
    if (this.boost != null) {
      json[r'boost'] = this.boost;
    } else {
      json[r'boost'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction(
        share: json[r'share'] == null
            ? null
            : num.parse('${json[r'share']}'),
        relist: json[r'relist'] == null
            ? null
            : num.parse('${json[r'relist']}'),
        bump: json[r'bump'] == null
            ? null
            : num.parse('${json[r'bump']}'),
        priceChange: json[r'price_change'] == null
            ? null
            : num.parse('${json[r'price_change']}'),
        offerSent: json[r'offer_sent'] == null
            ? null
            : num.parse('${json[r'offer_sent']}'),
        offerAccepted: json[r'offer_accepted'] == null
            ? null
            : num.parse('${json[r'offer_accepted']}'),
        offerCountered: json[r'offer_countered'] == null
            ? null
            : num.parse('${json[r'offer_countered']}'),
        crosspost: json[r'crosspost'] == null
            ? null
            : num.parse('${json[r'crosspost']}'),
        boost: json[r'boost'] == null
            ? null
            : num.parse('${json[r'boost']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

