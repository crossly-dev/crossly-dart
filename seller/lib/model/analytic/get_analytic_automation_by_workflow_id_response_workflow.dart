//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationByWorkflowIdResponseWorkflow {
  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseWorkflow] instance.
  GetAnalyticAutomationByWorkflowIdResponseWorkflow({
    @required this.workflowId,
    @required this.name,
    @required this.active,
    this.templateId,
    @required this.archived,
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

  String workflowId;

  String name;

  bool active;

  /// The template the workflow was made from, when it was.
  String templateId;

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
    (workflowId == null ? 0 : workflowId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (active == null ? 0 : active.hashCode) +
    (templateId == null ? 0 : templateId.hashCode) +
    (archived == null ? 0 : archived.hashCode) +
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
  String toString() => 'GetAnalyticAutomationByWorkflowIdResponseWorkflow[workflowId=$workflowId, name=$name, active=$active, templateId=$templateId, archived=$archived, runs=$runs, touches=$touches, touchesByAction=$touchesByAction, attributedOrders=$attributedOrders, directOrders=$directOrders, attributedRevenueCents=$attributedRevenueCents, attributedNetProfitCents=$attributedNetProfitCents, offersAccepted=$offersAccepted, cost=$cost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'workflowId'] = workflowId;
      json[r'name'] = name;
      json[r'active'] = active;
    if (templateId != null) {
      json[r'templateId'] = templateId;
    }
      json[r'archived'] = archived;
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

  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseWorkflow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationByWorkflowIdResponseWorkflow fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticAutomationByWorkflowIdResponseWorkflow(
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        name: mapValueOfType<String>(json, r'name'),
        active: mapValueOfType<bool>(json, r'active'),
        templateId: mapValueOfType<String>(json, r'templateId'),
        archived: mapValueOfType<bool>(json, r'archived'),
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

  static List<GetAnalyticAutomationByWorkflowIdResponseWorkflow> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticAutomationByWorkflowIdResponseWorkflow.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticAutomationByWorkflowIdResponseWorkflow>[];

  static Map<String, GetAnalyticAutomationByWorkflowIdResponseWorkflow> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationByWorkflowIdResponseWorkflow>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticAutomationByWorkflowIdResponseWorkflow.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationByWorkflowIdResponseWorkflow-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationByWorkflowIdResponseWorkflow>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticAutomationByWorkflowIdResponseWorkflow>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticAutomationByWorkflowIdResponseWorkflow.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

