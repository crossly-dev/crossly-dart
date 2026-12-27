//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationByWorkflowIdResponseWorkflow {
  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseWorkflow] instance.
  GetAnalyticAutomationByWorkflowIdResponseWorkflow({
    required this.workflowId,
    required this.name,
    required this.active,
    this.templateId,
    required this.archived,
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

  String workflowId;

  String name;

  bool active;

  /// The template the workflow was made from, when it was.
  String? templateId;

  bool archived;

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
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticAutomationByWorkflowIdResponseWorkflow &&
    other.workflowId == workflowId &&
    other.name == name &&
    other.active == active &&
    other.templateId == templateId &&
    other.archived == archived &&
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
    (workflowId.hashCode) +
    (name.hashCode) +
    (active.hashCode) +
    (templateId == null ? 0 : templateId!.hashCode) +
    (archived.hashCode) +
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
  String toString() => 'GetAnalyticAutomationByWorkflowIdResponseWorkflow[workflowId=$workflowId, name=$name, active=$active, templateId=$templateId, archived=$archived, runs=$runs, touches=$touches, touchesByAction=$touchesByAction, attributedOrders=$attributedOrders, directOrders=$directOrders, attributedRevenueCents=$attributedRevenueCents, attributedNetProfitCents=$attributedNetProfitCents, offersAccepted=$offersAccepted, cost=$cost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'workflowId'] = this.workflowId;
      json[r'name'] = this.name;
      json[r'active'] = this.active;
    if (this.templateId != null) {
      json[r'templateId'] = this.templateId;
    } else {
      json[r'templateId'] = null;
    }
      json[r'archived'] = this.archived;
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

  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseWorkflow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationByWorkflowIdResponseWorkflow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'workflowId'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[name]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[active]" has a null value in JSON.');
        assert(json.containsKey(r'archived'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[archived]" is missing from JSON.');
        assert(json[r'archived'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[archived]" has a null value in JSON.');
        assert(json.containsKey(r'runs'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[runs]" is missing from JSON.');
        assert(json[r'runs'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[runs]" has a null value in JSON.');
        assert(json.containsKey(r'touches'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[touches]" is missing from JSON.');
        assert(json[r'touches'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[touches]" has a null value in JSON.');
        assert(json.containsKey(r'touchesByAction'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[touchesByAction]" is missing from JSON.');
        assert(json[r'touchesByAction'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[touchesByAction]" has a null value in JSON.');
        assert(json.containsKey(r'attributedOrders'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[attributedOrders]" is missing from JSON.');
        assert(json[r'attributedOrders'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[attributedOrders]" has a null value in JSON.');
        assert(json.containsKey(r'directOrders'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[directOrders]" is missing from JSON.');
        assert(json[r'directOrders'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[directOrders]" has a null value in JSON.');
        assert(json.containsKey(r'attributedRevenueCents'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[attributedRevenueCents]" is missing from JSON.');
        assert(json[r'attributedRevenueCents'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[attributedRevenueCents]" has a null value in JSON.');
        assert(json.containsKey(r'attributedNetProfitCents'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[attributedNetProfitCents]" is missing from JSON.');
        assert(json[r'attributedNetProfitCents'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[attributedNetProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'offersAccepted'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[offersAccepted]" is missing from JSON.');
        assert(json[r'offersAccepted'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[offersAccepted]" has a null value in JSON.');
        assert(json.containsKey(r'cost'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[cost]" is missing from JSON.');
        assert(json[r'cost'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseWorkflow[cost]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticAutomationByWorkflowIdResponseWorkflow(
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        name: mapValueOfType<String>(json, r'name')!,
        active: mapValueOfType<bool>(json, r'active')!,
        templateId: mapValueOfType<String>(json, r'templateId'),
        archived: mapValueOfType<bool>(json, r'archived')!,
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

  static List<GetAnalyticAutomationByWorkflowIdResponseWorkflow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticAutomationByWorkflowIdResponseWorkflow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticAutomationByWorkflowIdResponseWorkflow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticAutomationByWorkflowIdResponseWorkflow> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationByWorkflowIdResponseWorkflow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticAutomationByWorkflowIdResponseWorkflow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationByWorkflowIdResponseWorkflow-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationByWorkflowIdResponseWorkflow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticAutomationByWorkflowIdResponseWorkflow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticAutomationByWorkflowIdResponseWorkflow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'workflowId',
    'name',
    'active',
    'archived',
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

