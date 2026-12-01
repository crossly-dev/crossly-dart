//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateRepricingAssignmentRequest {
  /// Returns a new [UpdateRepricingAssignmentRequest] instance.
  UpdateRepricingAssignmentRequest({
    this.name,
    this.scope,
    this.strategy,
    this.params = const {},
    this.floorCents,
    this.breakEvenFloor,
    this.approvalMode,
    this.checkEveryHours,
    this.enabled,
  });

  String name;

  UpdateRepricingAssignmentRequestScope scope;

  UpdateRepricingAssignmentRequestStrategyEnum strategy;

  Map<String, Object> params;

  num floorCents;

  bool breakEvenFloor;

  UpdateRepricingAssignmentRequestApprovalModeEnum approvalMode;

  num checkEveryHours;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateRepricingAssignmentRequest &&
     other.name == name &&
     other.scope == scope &&
     other.strategy == strategy &&
     other.params == params &&
     other.floorCents == floorCents &&
     other.breakEvenFloor == breakEvenFloor &&
     other.approvalMode == approvalMode &&
     other.checkEveryHours == checkEveryHours &&
     other.enabled == enabled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (scope == null ? 0 : scope.hashCode) +
    (strategy == null ? 0 : strategy.hashCode) +
    (params == null ? 0 : params.hashCode) +
    (floorCents == null ? 0 : floorCents.hashCode) +
    (breakEvenFloor == null ? 0 : breakEvenFloor.hashCode) +
    (approvalMode == null ? 0 : approvalMode.hashCode) +
    (checkEveryHours == null ? 0 : checkEveryHours.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'UpdateRepricingAssignmentRequest[name=$name, scope=$scope, strategy=$strategy, params=$params, floorCents=$floorCents, breakEvenFloor=$breakEvenFloor, approvalMode=$approvalMode, checkEveryHours=$checkEveryHours, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (scope != null) {
      json[r'scope'] = scope;
    }
    if (strategy != null) {
      json[r'strategy'] = strategy;
    }
    if (params != null) {
      json[r'params'] = params;
    }
    if (floorCents != null) {
      json[r'floorCents'] = floorCents;
    }
    if (breakEvenFloor != null) {
      json[r'breakEvenFloor'] = breakEvenFloor;
    }
    if (approvalMode != null) {
      json[r'approvalMode'] = approvalMode;
    }
    if (checkEveryHours != null) {
      json[r'checkEveryHours'] = checkEveryHours;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    return json;
  }

  /// Returns a new [UpdateRepricingAssignmentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRepricingAssignmentRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateRepricingAssignmentRequest(
        name: mapValueOfType<String>(json, r'name'),
        scope: UpdateRepricingAssignmentRequestScope.fromJson(json[r'scope']),
        strategy: UpdateRepricingAssignmentRequestStrategyEnum.fromJson(json[r'strategy']),
        params: mapValueOfType<Map<String, Object>>(json, r'params'),
        floorCents: json[r'floorCents'] == null
          ? null
          : num.parse(json[r'floorCents'].toString()),
        breakEvenFloor: mapValueOfType<bool>(json, r'breakEvenFloor'),
        approvalMode: UpdateRepricingAssignmentRequestApprovalModeEnum.fromJson(json[r'approvalMode']),
        checkEveryHours: json[r'checkEveryHours'] == null
          ? null
          : num.parse(json[r'checkEveryHours'].toString()),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<UpdateRepricingAssignmentRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateRepricingAssignmentRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateRepricingAssignmentRequest>[];

  static Map<String, UpdateRepricingAssignmentRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateRepricingAssignmentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateRepricingAssignmentRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateRepricingAssignmentRequest-objects as value to a dart map
  static Map<String, List<UpdateRepricingAssignmentRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateRepricingAssignmentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateRepricingAssignmentRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateRepricingAssignmentRequestStrategyEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateRepricingAssignmentRequestStrategyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const undercutLowest = UpdateRepricingAssignmentRequestStrategyEnum._(r'undercut_lowest');
  static const matchMarket = UpdateRepricingAssignmentRequestStrategyEnum._(r'match_market');
  static const scheduledDecay = UpdateRepricingAssignmentRequestStrategyEnum._(r'scheduled_decay');
  static const raiseBack = UpdateRepricingAssignmentRequestStrategyEnum._(r'raise_back');
  static const soldMedian = UpdateRepricingAssignmentRequestStrategyEnum._(r'sold_median');

  /// List of all possible values in this [enum][UpdateRepricingAssignmentRequestStrategyEnum].
  static const values = <UpdateRepricingAssignmentRequestStrategyEnum>[
    undercutLowest,
    matchMarket,
    scheduledDecay,
    raiseBack,
    soldMedian,
  ];

  static UpdateRepricingAssignmentRequestStrategyEnum fromJson(dynamic value) =>
    UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer().decode(value);

  static List<UpdateRepricingAssignmentRequestStrategyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateRepricingAssignmentRequestStrategyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateRepricingAssignmentRequestStrategyEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateRepricingAssignmentRequestStrategyEnum] to String,
/// and [decode] dynamic data back to [UpdateRepricingAssignmentRequestStrategyEnum].
class UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer {
  factory UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer() => _instance ??= const UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer._();

  const UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer._();

  String encode(UpdateRepricingAssignmentRequestStrategyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateRepricingAssignmentRequestStrategyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateRepricingAssignmentRequestStrategyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'undercut_lowest': return UpdateRepricingAssignmentRequestStrategyEnum.undercutLowest;
        case r'match_market': return UpdateRepricingAssignmentRequestStrategyEnum.matchMarket;
        case r'scheduled_decay': return UpdateRepricingAssignmentRequestStrategyEnum.scheduledDecay;
        case r'raise_back': return UpdateRepricingAssignmentRequestStrategyEnum.raiseBack;
        case r'sold_median': return UpdateRepricingAssignmentRequestStrategyEnum.soldMedian;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer] instance.
  static UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer _instance;
}



class UpdateRepricingAssignmentRequestApprovalModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateRepricingAssignmentRequestApprovalModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const auto = UpdateRepricingAssignmentRequestApprovalModeEnum._(r'auto');
  static const ask = UpdateRepricingAssignmentRequestApprovalModeEnum._(r'ask');

  /// List of all possible values in this [enum][UpdateRepricingAssignmentRequestApprovalModeEnum].
  static const values = <UpdateRepricingAssignmentRequestApprovalModeEnum>[
    auto,
    ask,
  ];

  static UpdateRepricingAssignmentRequestApprovalModeEnum fromJson(dynamic value) =>
    UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer().decode(value);

  static List<UpdateRepricingAssignmentRequestApprovalModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateRepricingAssignmentRequestApprovalModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateRepricingAssignmentRequestApprovalModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateRepricingAssignmentRequestApprovalModeEnum] to String,
/// and [decode] dynamic data back to [UpdateRepricingAssignmentRequestApprovalModeEnum].
class UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer {
  factory UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer() => _instance ??= const UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer._();

  const UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer._();

  String encode(UpdateRepricingAssignmentRequestApprovalModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateRepricingAssignmentRequestApprovalModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateRepricingAssignmentRequestApprovalModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'auto': return UpdateRepricingAssignmentRequestApprovalModeEnum.auto;
        case r'ask': return UpdateRepricingAssignmentRequestApprovalModeEnum.ask;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer] instance.
  static UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer _instance;
}


