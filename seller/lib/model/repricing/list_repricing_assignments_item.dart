//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRepricingAssignmentsItem {
  /// Returns a new [ListRepricingAssignmentsItem] instance.
  ListRepricingAssignmentsItem({
    @required this.id,
    @required this.name,
    @required this.scope,
    @required this.scopeLabel,
    @required this.strategy,
    @required this.strategyLabel,
    this.params = const {},
    this.floorCents,
    @required this.breakEvenFloor,
    @required this.approvalMode,
    @required this.checkEveryHours,
    @required this.enabled,
    @required this.workflowId,
    this.lastRunAt,
    this.nextCheckAt,
    this.lastMove,
    @required this.waiting,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String name;

  ListRepricingAssignmentsItemScope scope;

  String scopeLabel;

  String strategy;

  String strategyLabel;

  Map<String, Object> params;

  num floorCents;

  bool breakEvenFloor;

  ListRepricingAssignmentsItemApprovalModeEnum approvalMode;

  num checkEveryHours;

  /// The workflow's `active` flag.
  bool enabled;

  String workflowId;

  String lastRunAt;

  String nextCheckAt;

  ListRepricingAssignmentsItemLastMove lastMove;

  /// Proposals waiting for the seller.
  num waiting;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRepricingAssignmentsItem &&
     other.id == id &&
     other.name == name &&
     other.scope == scope &&
     other.scopeLabel == scopeLabel &&
     other.strategy == strategy &&
     other.strategyLabel == strategyLabel &&
     other.params == params &&
     other.floorCents == floorCents &&
     other.breakEvenFloor == breakEvenFloor &&
     other.approvalMode == approvalMode &&
     other.checkEveryHours == checkEveryHours &&
     other.enabled == enabled &&
     other.workflowId == workflowId &&
     other.lastRunAt == lastRunAt &&
     other.nextCheckAt == nextCheckAt &&
     other.lastMove == lastMove &&
     other.waiting == waiting &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (scope == null ? 0 : scope.hashCode) +
    (scopeLabel == null ? 0 : scopeLabel.hashCode) +
    (strategy == null ? 0 : strategy.hashCode) +
    (strategyLabel == null ? 0 : strategyLabel.hashCode) +
    (params == null ? 0 : params.hashCode) +
    (floorCents == null ? 0 : floorCents.hashCode) +
    (breakEvenFloor == null ? 0 : breakEvenFloor.hashCode) +
    (approvalMode == null ? 0 : approvalMode.hashCode) +
    (checkEveryHours == null ? 0 : checkEveryHours.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt.hashCode) +
    (nextCheckAt == null ? 0 : nextCheckAt.hashCode) +
    (lastMove == null ? 0 : lastMove.hashCode) +
    (waiting == null ? 0 : waiting.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListRepricingAssignmentsItem[id=$id, name=$name, scope=$scope, scopeLabel=$scopeLabel, strategy=$strategy, strategyLabel=$strategyLabel, params=$params, floorCents=$floorCents, breakEvenFloor=$breakEvenFloor, approvalMode=$approvalMode, checkEveryHours=$checkEveryHours, enabled=$enabled, workflowId=$workflowId, lastRunAt=$lastRunAt, nextCheckAt=$nextCheckAt, lastMove=$lastMove, waiting=$waiting, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'scope'] = scope;
      json[r'scopeLabel'] = scopeLabel;
      json[r'strategy'] = strategy;
      json[r'strategyLabel'] = strategyLabel;
      json[r'params'] = params;
    if (floorCents != null) {
      json[r'floorCents'] = floorCents;
    }
      json[r'breakEvenFloor'] = breakEvenFloor;
      json[r'approvalMode'] = approvalMode;
      json[r'checkEveryHours'] = checkEveryHours;
      json[r'enabled'] = enabled;
      json[r'workflowId'] = workflowId;
    if (lastRunAt != null) {
      json[r'lastRunAt'] = lastRunAt;
    }
    if (nextCheckAt != null) {
      json[r'nextCheckAt'] = nextCheckAt;
    }
    if (lastMove != null) {
      json[r'lastMove'] = lastMove;
    }
      json[r'waiting'] = waiting;
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListRepricingAssignmentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRepricingAssignmentsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListRepricingAssignmentsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        scope: ListRepricingAssignmentsItemScope.fromJson(json[r'scope']),
        scopeLabel: mapValueOfType<String>(json, r'scopeLabel'),
        strategy: mapValueOfType<String>(json, r'strategy'),
        strategyLabel: mapValueOfType<String>(json, r'strategyLabel'),
        params: mapValueOfType<Map<String, Object>>(json, r'params'),
        floorCents: json[r'floorCents'] == null
          ? null
          : num.parse(json[r'floorCents'].toString()),
        breakEvenFloor: mapValueOfType<bool>(json, r'breakEvenFloor'),
        approvalMode: ListRepricingAssignmentsItemApprovalModeEnum.fromJson(json[r'approvalMode']),
        checkEveryHours: json[r'checkEveryHours'] == null
          ? null
          : num.parse(json[r'checkEveryHours'].toString()),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        nextCheckAt: mapValueOfType<String>(json, r'nextCheckAt'),
        lastMove: ListRepricingAssignmentsItemLastMove.fromJson(json[r'lastMove']),
        waiting: json[r'waiting'] == null
          ? null
          : num.parse(json[r'waiting'].toString()),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListRepricingAssignmentsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListRepricingAssignmentsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListRepricingAssignmentsItem>[];

  static Map<String, ListRepricingAssignmentsItem> mapFromJson(dynamic json) {
    final map = <String, ListRepricingAssignmentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListRepricingAssignmentsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListRepricingAssignmentsItem-objects as value to a dart map
  static Map<String, List<ListRepricingAssignmentsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListRepricingAssignmentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListRepricingAssignmentsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListRepricingAssignmentsItemApprovalModeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListRepricingAssignmentsItemApprovalModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const auto = ListRepricingAssignmentsItemApprovalModeEnum._(r'auto');
  static const ask = ListRepricingAssignmentsItemApprovalModeEnum._(r'ask');

  /// List of all possible values in this [enum][ListRepricingAssignmentsItemApprovalModeEnum].
  static const values = <ListRepricingAssignmentsItemApprovalModeEnum>[
    auto,
    ask,
  ];

  static ListRepricingAssignmentsItemApprovalModeEnum fromJson(dynamic value) =>
    ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer().decode(value);

  static List<ListRepricingAssignmentsItemApprovalModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListRepricingAssignmentsItemApprovalModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListRepricingAssignmentsItemApprovalModeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListRepricingAssignmentsItemApprovalModeEnum] to String,
/// and [decode] dynamic data back to [ListRepricingAssignmentsItemApprovalModeEnum].
class ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer {
  factory ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer() => _instance ??= const ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer._();

  const ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer._();

  String encode(ListRepricingAssignmentsItemApprovalModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListRepricingAssignmentsItemApprovalModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListRepricingAssignmentsItemApprovalModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'auto': return ListRepricingAssignmentsItemApprovalModeEnum.auto;
        case r'ask': return ListRepricingAssignmentsItemApprovalModeEnum.ask;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer] instance.
  static ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer _instance;
}


