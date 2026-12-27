//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationResponseTotals {
  /// Returns a new [GetAnalyticAutomationResponseTotals] instance.
  GetAnalyticAutomationResponseTotals({
    required this.runs,
    required this.touches,
    required this.touchesByAction,
    required this.attributedOrders,
    required this.directOrders,
    required this.attributedRevenueCents,
    required this.attributedNetProfitCents,
    required this.offersAccepted,
    required this.cost,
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
    (runs.hashCode) +
    (touches.hashCode) +
    (touchesByAction.hashCode) +
    (attributedOrders.hashCode) +
    (directOrders.hashCode) +
    (attributedRevenueCents.hashCode) +
    (attributedNetProfitCents.hashCode) +
    (offersAccepted.hashCode) +
    (cost.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationResponseTotals[runs=$runs, touches=$touches, touchesByAction=$touchesByAction, attributedOrders=$attributedOrders, directOrders=$directOrders, attributedRevenueCents=$attributedRevenueCents, attributedNetProfitCents=$attributedNetProfitCents, offersAccepted=$offersAccepted, cost=$cost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runs'] = this.runs;
      json[r'touches'] = this.touches;
      json[r'touchesByAction'] = this.touchesByAction;
      json[r'attributedOrders'] = this.attributedOrders;
      json[r'directOrders'] = this.directOrders;
      json[r'attributedRevenueCents'] = this.attributedRevenueCents;
      json[r'attributedNetProfitCents'] = this.attributedNetProfitCents;
      json[r'offersAccepted'] = this.offersAccepted;
      json[r'cost'] = this.cost;
    return json;
  }

  /// Returns a new [GetAnalyticAutomationResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runs'), 'Required key "GetAnalyticAutomationResponseTotals[runs]" is missing from JSON.');
        assert(json[r'runs'] != null, 'Required key "GetAnalyticAutomationResponseTotals[runs]" has a null value in JSON.');
        assert(json.containsKey(r'touches'), 'Required key "GetAnalyticAutomationResponseTotals[touches]" is missing from JSON.');
        assert(json[r'touches'] != null, 'Required key "GetAnalyticAutomationResponseTotals[touches]" has a null value in JSON.');
        assert(json.containsKey(r'touchesByAction'), 'Required key "GetAnalyticAutomationResponseTotals[touchesByAction]" is missing from JSON.');
        assert(json[r'touchesByAction'] != null, 'Required key "GetAnalyticAutomationResponseTotals[touchesByAction]" has a null value in JSON.');
        assert(json.containsKey(r'attributedOrders'), 'Required key "GetAnalyticAutomationResponseTotals[attributedOrders]" is missing from JSON.');
        assert(json[r'attributedOrders'] != null, 'Required key "GetAnalyticAutomationResponseTotals[attributedOrders]" has a null value in JSON.');
        assert(json.containsKey(r'directOrders'), 'Required key "GetAnalyticAutomationResponseTotals[directOrders]" is missing from JSON.');
        assert(json[r'directOrders'] != null, 'Required key "GetAnalyticAutomationResponseTotals[directOrders]" has a null value in JSON.');
        assert(json.containsKey(r'attributedRevenueCents'), 'Required key "GetAnalyticAutomationResponseTotals[attributedRevenueCents]" is missing from JSON.');
        assert(json[r'attributedRevenueCents'] != null, 'Required key "GetAnalyticAutomationResponseTotals[attributedRevenueCents]" has a null value in JSON.');
        assert(json.containsKey(r'attributedNetProfitCents'), 'Required key "GetAnalyticAutomationResponseTotals[attributedNetProfitCents]" is missing from JSON.');
        assert(json[r'attributedNetProfitCents'] != null, 'Required key "GetAnalyticAutomationResponseTotals[attributedNetProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'offersAccepted'), 'Required key "GetAnalyticAutomationResponseTotals[offersAccepted]" is missing from JSON.');
        assert(json[r'offersAccepted'] != null, 'Required key "GetAnalyticAutomationResponseTotals[offersAccepted]" has a null value in JSON.');
        assert(json.containsKey(r'cost'), 'Required key "GetAnalyticAutomationResponseTotals[cost]" is missing from JSON.');
        assert(json[r'cost'] != null, 'Required key "GetAnalyticAutomationResponseTotals[cost]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticAutomationResponseTotals(
        runs: num.parse('${json[r'runs']}'),
        touches: num.parse('${json[r'touches']}'),
        touchesByAction: GetAnalyticAutomationByWorkflowIdResponseWorkflowTouchesByAction.fromJson(json[r'touchesByAction'])!,
        attributedOrders: num.parse('${json[r'attributedOrders']}'),
        directOrders: num.parse('${json[r'directOrders']}'),
        attributedRevenueCents: num.parse('${json[r'attributedRevenueCents']}'),
        attributedNetProfitCents: num.parse('${json[r'attributedNetProfitCents']}'),
        offersAccepted: num.parse('${json[r'offersAccepted']}'),
        cost: GetAnalyticAutomationByWorkflowIdResponseWorkflowCost.fromJson(json[r'cost'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticAutomationResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticAutomationResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticAutomationResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticAutomationResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationResponseTotals-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticAutomationResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticAutomationResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runs',
    'touches',
    'touchesByAction',
    'attributedOrders',
    'directOrders',
    'attributedRevenueCents',
    'attributedNetProfitCents',
    'offersAccepted',
    'cost',
  };
}

