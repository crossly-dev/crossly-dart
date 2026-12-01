//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRepricingAssignmentRequest {
  /// Returns a new [CreateRepricingAssignmentRequest] instance.
  CreateRepricingAssignmentRequest({
    @required this.scope,
    @required this.strategy,
    this.name,
    this.params = const {},
    this.floorCents,
    this.breakEvenFloor,
    this.approvalMode,
    this.checkEveryHours,
    this.enabled,
  });

  CreateRepricingAssignmentRequestScope scope;

  CreateRepricingAssignmentRequestStrategyEnum strategy;

  String name;

  Map<String, Object> params;

  num floorCents;

  bool breakEvenFloor;

  CreateRepricingAssignmentRequestApprovalModeEnum approvalMode;

  num checkEveryHours;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRepricingAssignmentRequest &&
     other.scope == scope &&
     other.strategy == strategy &&
     other.name == name &&
     other.params == params &&
     other.floorCents == floorCents &&
     other.breakEvenFloor == breakEvenFloor &&
     other.approvalMode == approvalMode &&
     other.checkEveryHours == checkEveryHours &&
     other.enabled == enabled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (scope == null ? 0 : scope.hashCode) +
    (strategy == null ? 0 : strategy.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (params == null ? 0 : params.hashCode) +
    (floorCents == null ? 0 : floorCents.hashCode) +
    (breakEvenFloor == null ? 0 : breakEvenFloor.hashCode) +
    (approvalMode == null ? 0 : approvalMode.hashCode) +
    (checkEveryHours == null ? 0 : checkEveryHours.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'CreateRepricingAssignmentRequest[scope=$scope, strategy=$strategy, name=$name, params=$params, floorCents=$floorCents, breakEvenFloor=$breakEvenFloor, approvalMode=$approvalMode, checkEveryHours=$checkEveryHours, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = scope;
      json[r'strategy'] = strategy;
    if (name != null) {
      json[r'name'] = name;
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

  /// Returns a new [CreateRepricingAssignmentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRepricingAssignmentRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRepricingAssignmentRequest(
        scope: CreateRepricingAssignmentRequestScope.fromJson(json[r'scope']),
        strategy: CreateRepricingAssignmentRequestStrategyEnum.fromJson(json[r'strategy']),
        name: mapValueOfType<String>(json, r'name'),
        params: mapValueOfType<Map<String, Object>>(json, r'params'),
        floorCents: json[r'floorCents'] == null
          ? null
          : num.parse(json[r'floorCents'].toString()),
        breakEvenFloor: mapValueOfType<bool>(json, r'breakEvenFloor'),
        approvalMode: CreateRepricingAssignmentRequestApprovalModeEnum.fromJson(json[r'approvalMode']),
        checkEveryHours: json[r'checkEveryHours'] == null
          ? null
          : num.parse(json[r'checkEveryHours'].toString()),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<CreateRepricingAssignmentRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRepricingAssignmentRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRepricingAssignmentRequest>[];

  static Map<String, CreateRepricingAssignmentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRepricingAssignmentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRepricingAssignmentRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRepricingAssignmentRequest-objects as value to a dart map
  static Map<String, List<CreateRepricingAssignmentRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRepricingAssignmentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRepricingAssignmentRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateRepricingAssignmentRequestStrategyEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateRepricingAssignmentRequestStrategyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const undercutLowest = CreateRepricingAssignmentRequestStrategyEnum._(r'undercut_lowest');
  static const matchMarket = CreateRepricingAssignmentRequestStrategyEnum._(r'match_market');
  static const scheduledDecay = CreateRepricingAssignmentRequestStrategyEnum._(r'scheduled_decay');
  static const raiseBack = CreateRepricingAssignmentRequestStrategyEnum._(r'raise_back');
  static const soldMedian = CreateRepricingAssignmentRequestStrategyEnum._(r'sold_median');

  /// List of all possible values in this [enum][CreateRepricingAssignmentRequestStrategyEnum].
  static const values = <CreateRepricingAssignmentRequestStrategyEnum>[
    undercutLowest,
    matchMarket,
    scheduledDecay,
    raiseBack,
    soldMedian,
  ];

  static CreateRepricingAssignmentRequestStrategyEnum fromJson(dynamic value) =>
    CreateRepricingAssignmentRequestStrategyEnumTypeTransformer().decode(value);

  static List<CreateRepricingAssignmentRequestStrategyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRepricingAssignmentRequestStrategyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRepricingAssignmentRequestStrategyEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateRepricingAssignmentRequestStrategyEnum] to String,
/// and [decode] dynamic data back to [CreateRepricingAssignmentRequestStrategyEnum].
class CreateRepricingAssignmentRequestStrategyEnumTypeTransformer {
  factory CreateRepricingAssignmentRequestStrategyEnumTypeTransformer() => _instance ??= const CreateRepricingAssignmentRequestStrategyEnumTypeTransformer._();

  const CreateRepricingAssignmentRequestStrategyEnumTypeTransformer._();

  String encode(CreateRepricingAssignmentRequestStrategyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateRepricingAssignmentRequestStrategyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateRepricingAssignmentRequestStrategyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'undercut_lowest': return CreateRepricingAssignmentRequestStrategyEnum.undercutLowest;
        case r'match_market': return CreateRepricingAssignmentRequestStrategyEnum.matchMarket;
        case r'scheduled_decay': return CreateRepricingAssignmentRequestStrategyEnum.scheduledDecay;
        case r'raise_back': return CreateRepricingAssignmentRequestStrategyEnum.raiseBack;
        case r'sold_median': return CreateRepricingAssignmentRequestStrategyEnum.soldMedian;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateRepricingAssignmentRequestStrategyEnumTypeTransformer] instance.
  static CreateRepricingAssignmentRequestStrategyEnumTypeTransformer _instance;
}



class CreateRepricingAssignmentRequestApprovalModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateRepricingAssignmentRequestApprovalModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const auto = CreateRepricingAssignmentRequestApprovalModeEnum._(r'auto');
  static const ask = CreateRepricingAssignmentRequestApprovalModeEnum._(r'ask');

  /// List of all possible values in this [enum][CreateRepricingAssignmentRequestApprovalModeEnum].
  static const values = <CreateRepricingAssignmentRequestApprovalModeEnum>[
    auto,
    ask,
  ];

  static CreateRepricingAssignmentRequestApprovalModeEnum fromJson(dynamic value) =>
    CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer().decode(value);

  static List<CreateRepricingAssignmentRequestApprovalModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRepricingAssignmentRequestApprovalModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRepricingAssignmentRequestApprovalModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateRepricingAssignmentRequestApprovalModeEnum] to String,
/// and [decode] dynamic data back to [CreateRepricingAssignmentRequestApprovalModeEnum].
class CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer {
  factory CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer() => _instance ??= const CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer._();

  const CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer._();

  String encode(CreateRepricingAssignmentRequestApprovalModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateRepricingAssignmentRequestApprovalModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateRepricingAssignmentRequestApprovalModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'auto': return CreateRepricingAssignmentRequestApprovalModeEnum.auto;
        case r'ask': return CreateRepricingAssignmentRequestApprovalModeEnum.ask;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer] instance.
  static CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer _instance;
}


