//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationResponseTotals {
  /// Returns a new [GetAnalyticAutomationResponseTotals] instance.
  GetAnalyticAutomationResponseTotals({
    @required this.runs,
    @required this.touches,
    @required this.touchesByAction,
    @required this.attributedOrders,
    @required this.directOrders,
    @required this.attributedRevenueCents,
    @required this.attributedNetProfitCents,
    @required this.offersAccepted,
    @required this.cost,
  });

  /// Live runs started in the window.
  num runs;

  /// Side effects on listings in the window.
  num touches;

  GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction touchesByAction;

  /// Completed sales credited to this workflow.
  num attributedOrders;

  /// Of those, the ones whose winning touch was an accepted offer.
  num directOrders;

  num attributedRevenueCents;

  num attributedNetProfitCents;

  /// Offers this workflow accepted in the window.
  num offersAccepted;

  GetAnalyticAutomationByWorkflowIdResponseWorkflowCost cost;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticAutomationResponseTotals &&
     other.runs == runs &&
     other.touches == touches &&
     other.touchesByAction == touchesByAction &&
     other.attributedOrders == attributedOrders &&
     other.directOrders == directOrders &&
     other.attributedRevenueCents == attributedRevenueCents &&
     other.attributedNetProfitCents == attributedNetProfitCents &&
     other.offersAccepted == offersAccepted &&
     other.cost == cost;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (runs == null ? 0 : runs.hashCode) +
    (touches == null ? 0 : touches.hashCode) +
    (touchesByAction == null ? 0 : touchesByAction.hashCode) +
    (attributedOrders == null ? 0 : attributedOrders.hashCode) +
    (directOrders == null ? 0 : directOrders.hashCode) +
    (attributedRevenueCents == null ? 0 : attributedRevenueCents.hashCode) +
    (attributedNetProfitCents == null ? 0 : attributedNetProfitCents.hashCode) +
    (offersAccepted == null ? 0 : offersAccepted.hashCode) +
    (cost == null ? 0 : cost.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationResponseTotals[runs=$runs, touches=$touches, touchesByAction=$touchesByAction, attributedOrders=$attributedOrders, directOrders=$directOrders, attributedRevenueCents=$attributedRevenueCents, attributedNetProfitCents=$attributedNetProfitCents, offersAccepted=$offersAccepted, cost=$cost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runs'] = runs;
      json[r'touches'] = touches;
      json[r'touchesByAction'] = touchesByAction;
      json[r'attributedOrders'] = attributedOrders;
      json[r'directOrders'] = directOrders;
      json[r'attributedRevenueCents'] = attributedRevenueCents;
      json[r'attributedNetProfitCents'] = attributedNetProfitCents;
      json[r'offersAccepted'] = offersAccepted;
      json[r'cost'] = cost;
    return json;
  }

  /// Returns a new [GetAnalyticAutomationResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationResponseTotals fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticAutomationResponseTotals(
        runs: json[r'runs'] == null
          ? null
          : num.parse(json[r'runs'].toString()),
        touches: json[r'touches'] == null
          ? null
          : num.parse(json[r'touches'].toString()),
        touchesByAction: GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction.fromJson(json[r'touchesByAction']),
        attributedOrders: json[r'attributedOrders'] == null
          ? null
          : num.parse(json[r'attributedOrders'].toString()),
        directOrders: json[r'directOrders'] == null
          ? null
          : num.parse(json[r'directOrders'].toString()),
        attributedRevenueCents: json[r'attributedRevenueCents'] == null
          ? null
          : num.parse(json[r'attributedRevenueCents'].toString()),
        attributedNetProfitCents: json[r'attributedNetProfitCents'] == null
          ? null
          : num.parse(json[r'attributedNetProfitCents'].toString()),
        offersAccepted: json[r'offersAccepted'] == null
          ? null
          : num.parse(json[r'offersAccepted'].toString()),
        cost: GetAnalyticAutomationByWorkflowIdResponseWorkflowCost.fromJson(json[r'cost']),
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationResponseTotals> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticAutomationResponseTotals.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticAutomationResponseTotals>[];

  static Map<String, GetAnalyticAutomationResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticAutomationResponseTotals.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationResponseTotals-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationResponseTotals>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticAutomationResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticAutomationResponseTotals.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

