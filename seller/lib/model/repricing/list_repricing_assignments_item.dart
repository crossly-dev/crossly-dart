//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRepricingAssignmentsItem {
  /// Returns a new [ListRepricingAssignmentsItem] instance.
  ListRepricingAssignmentsItem({
    required this.id,
    required this.name,
    required this.scope,
    required this.scopeLabel,
    required this.strategy,
    required this.strategyLabel,
    this.params = const {},
    this.floorCents,
    required this.breakEvenFloor,
    required this.approvalMode,
    required this.checkEveryHours,
    required this.enabled,
    required this.workflowId,
    this.lastRunAt,
    this.nextCheckAt,
    this.lastMove,
    required this.waiting,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  ListRepricingAssignmentsItemScope scope;

  String scopeLabel;

  String strategy;

  String strategyLabel;

  Map<String, Object> params;

  num? floorCents;

  bool breakEvenFloor;

  ListRepricingAssignmentsItemApprovalModeEnum approvalMode;

  num checkEveryHours;

  /// The workflow's `active` flag.
  bool enabled;

  String workflowId;

  String? lastRunAt;

  String? nextCheckAt;

  ListRepricingAssignmentsItemLastMove? lastMove;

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
    _deepEquality.equals(other.params, params) &&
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
    (id.hashCode) +
    (name.hashCode) +
    (scope.hashCode) +
    (scopeLabel.hashCode) +
    (strategy.hashCode) +
    (strategyLabel.hashCode) +
    (params.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (breakEvenFloor.hashCode) +
    (approvalMode.hashCode) +
    (checkEveryHours.hashCode) +
    (enabled.hashCode) +
    (workflowId.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (nextCheckAt == null ? 0 : nextCheckAt!.hashCode) +
    (lastMove == null ? 0 : lastMove!.hashCode) +
    (waiting.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListRepricingAssignmentsItem[id=$id, name=$name, scope=$scope, scopeLabel=$scopeLabel, strategy=$strategy, strategyLabel=$strategyLabel, params=$params, floorCents=$floorCents, breakEvenFloor=$breakEvenFloor, approvalMode=$approvalMode, checkEveryHours=$checkEveryHours, enabled=$enabled, workflowId=$workflowId, lastRunAt=$lastRunAt, nextCheckAt=$nextCheckAt, lastMove=$lastMove, waiting=$waiting, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'scope'] = this.scope;
      json[r'scopeLabel'] = this.scopeLabel;
      json[r'strategy'] = this.strategy;
      json[r'strategyLabel'] = this.strategyLabel;
      json[r'params'] = this.params;
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
      json[r'breakEvenFloor'] = this.breakEvenFloor;
      json[r'approvalMode'] = this.approvalMode;
      json[r'checkEveryHours'] = this.checkEveryHours;
      json[r'enabled'] = this.enabled;
      json[r'workflowId'] = this.workflowId;
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt;
    } else {
      json[r'lastRunAt'] = null;
    }
    if (this.nextCheckAt != null) {
      json[r'nextCheckAt'] = this.nextCheckAt;
    } else {
      json[r'nextCheckAt'] = null;
    }
    if (this.lastMove != null) {
      json[r'lastMove'] = this.lastMove;
    } else {
      json[r'lastMove'] = null;
    }
      json[r'waiting'] = this.waiting;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListRepricingAssignmentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRepricingAssignmentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListRepricingAssignmentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListRepricingAssignmentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListRepricingAssignmentsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListRepricingAssignmentsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "ListRepricingAssignmentsItem[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "ListRepricingAssignmentsItem[scope]" has a null value in JSON.');
        assert(json.containsKey(r'scopeLabel'), 'Required key "ListRepricingAssignmentsItem[scopeLabel]" is missing from JSON.');
        assert(json[r'scopeLabel'] != null, 'Required key "ListRepricingAssignmentsItem[scopeLabel]" has a null value in JSON.');
        assert(json.containsKey(r'strategy'), 'Required key "ListRepricingAssignmentsItem[strategy]" is missing from JSON.');
        assert(json[r'strategy'] != null, 'Required key "ListRepricingAssignmentsItem[strategy]" has a null value in JSON.');
        assert(json.containsKey(r'strategyLabel'), 'Required key "ListRepricingAssignmentsItem[strategyLabel]" is missing from JSON.');
        assert(json[r'strategyLabel'] != null, 'Required key "ListRepricingAssignmentsItem[strategyLabel]" has a null value in JSON.');
        assert(json.containsKey(r'params'), 'Required key "ListRepricingAssignmentsItem[params]" is missing from JSON.');
        assert(json[r'params'] != null, 'Required key "ListRepricingAssignmentsItem[params]" has a null value in JSON.');
        assert(json.containsKey(r'breakEvenFloor'), 'Required key "ListRepricingAssignmentsItem[breakEvenFloor]" is missing from JSON.');
        assert(json[r'breakEvenFloor'] != null, 'Required key "ListRepricingAssignmentsItem[breakEvenFloor]" has a null value in JSON.');
        assert(json.containsKey(r'approvalMode'), 'Required key "ListRepricingAssignmentsItem[approvalMode]" is missing from JSON.');
        assert(json[r'approvalMode'] != null, 'Required key "ListRepricingAssignmentsItem[approvalMode]" has a null value in JSON.');
        assert(json.containsKey(r'checkEveryHours'), 'Required key "ListRepricingAssignmentsItem[checkEveryHours]" is missing from JSON.');
        assert(json[r'checkEveryHours'] != null, 'Required key "ListRepricingAssignmentsItem[checkEveryHours]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListRepricingAssignmentsItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListRepricingAssignmentsItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "ListRepricingAssignmentsItem[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "ListRepricingAssignmentsItem[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'waiting'), 'Required key "ListRepricingAssignmentsItem[waiting]" is missing from JSON.');
        assert(json[r'waiting'] != null, 'Required key "ListRepricingAssignmentsItem[waiting]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListRepricingAssignmentsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListRepricingAssignmentsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListRepricingAssignmentsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListRepricingAssignmentsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListRepricingAssignmentsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        scope: ListRepricingAssignmentsItemScope.fromJson(json[r'scope'])!,
        scopeLabel: mapValueOfType<String>(json, r'scopeLabel')!,
        strategy: mapValueOfType<String>(json, r'strategy')!,
        strategyLabel: mapValueOfType<String>(json, r'strategyLabel')!,
        params: mapCastOfType<String, Object>(json, r'params')!,
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        breakEvenFloor: mapValueOfType<bool>(json, r'breakEvenFloor')!,
        approvalMode: ListRepricingAssignmentsItemApprovalModeEnum.fromJson(json[r'approvalMode'])!,
        checkEveryHours: num.parse('${json[r'checkEveryHours']}'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        nextCheckAt: mapValueOfType<String>(json, r'nextCheckAt'),
        lastMove: ListRepricingAssignmentsItemLastMove.fromJson(json[r'lastMove']),
        waiting: num.parse('${json[r'waiting']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListRepricingAssignmentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRepricingAssignmentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRepricingAssignmentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRepricingAssignmentsItem> mapFromJson(dynamic json) {
    final map = <String, ListRepricingAssignmentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRepricingAssignmentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRepricingAssignmentsItem-objects as value to a dart map
  static Map<String, List<ListRepricingAssignmentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRepricingAssignmentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRepricingAssignmentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'scope',
    'scopeLabel',
    'strategy',
    'strategyLabel',
    'params',
    'breakEvenFloor',
    'approvalMode',
    'checkEveryHours',
    'enabled',
    'workflowId',
    'waiting',
    'createdAt',
    'updatedAt',
  };
}


enum ListRepricingAssignmentsItemApprovalModeEnum {
  auto._(r'auto'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListRepricingAssignmentsItemApprovalModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListRepricingAssignmentsItemApprovalModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListRepricingAssignmentsItemApprovalModeEnum? fromJson(dynamic value) => ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListRepricingAssignmentsItemApprovalModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListRepricingAssignmentsItemApprovalModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRepricingAssignmentsItemApprovalModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRepricingAssignmentsItemApprovalModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListRepricingAssignmentsItemApprovalModeEnum] to String,
/// and [decode] dynamic data back to [ListRepricingAssignmentsItemApprovalModeEnum].
class ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer {
  factory ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer() => _instance ??= const ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer._();

  const ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer._();

  String encode(ListRepricingAssignmentsItemApprovalModeEnum data) => data._value;

  /// Returns the instance of [ListRepricingAssignmentsItemApprovalModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListRepricingAssignmentsItemApprovalModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListRepricingAssignmentsItemApprovalModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return ListRepricingAssignmentsItemApprovalModeEnum.auto;
        case r'ask': return ListRepricingAssignmentsItemApprovalModeEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListRepricingAssignmentsItemApprovalModeEnumTypeTransformer? _instance;
}


