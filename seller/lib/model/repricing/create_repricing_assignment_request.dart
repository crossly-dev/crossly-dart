//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRepricingAssignmentRequest {
  /// Returns a new [CreateRepricingAssignmentRequest] instance.
  CreateRepricingAssignmentRequest({
    required this.scope,
    required this.strategy,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  Map<String, Object> params;

  num? floorCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? breakEvenFloor;

  CreateRepricingAssignmentRequestApprovalModeEnum? approvalMode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? checkEveryHours;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRepricingAssignmentRequest &&
    other.scope == scope &&
    other.strategy == strategy &&
    other.name == name &&
    _deepEquality.equals(other.params, params) &&
    other.floorCents == floorCents &&
    other.breakEvenFloor == breakEvenFloor &&
    other.approvalMode == approvalMode &&
    other.checkEveryHours == checkEveryHours &&
    other.enabled == enabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scope.hashCode) +
    (strategy.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (params.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (breakEvenFloor == null ? 0 : breakEvenFloor!.hashCode) +
    (approvalMode == null ? 0 : approvalMode!.hashCode) +
    (checkEveryHours == null ? 0 : checkEveryHours!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode);

  @override
  String toString() => 'CreateRepricingAssignmentRequest[scope=$scope, strategy=$strategy, name=$name, params=$params, floorCents=$floorCents, breakEvenFloor=$breakEvenFloor, approvalMode=$approvalMode, checkEveryHours=$checkEveryHours, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = this.scope;
      json[r'strategy'] = this.strategy;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'params'] = this.params;
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
    if (this.breakEvenFloor != null) {
      json[r'breakEvenFloor'] = this.breakEvenFloor;
    } else {
      json[r'breakEvenFloor'] = null;
    }
    if (this.approvalMode != null) {
      json[r'approvalMode'] = this.approvalMode;
    } else {
      json[r'approvalMode'] = null;
    }
    if (this.checkEveryHours != null) {
      json[r'checkEveryHours'] = this.checkEveryHours;
    } else {
      json[r'checkEveryHours'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRepricingAssignmentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRepricingAssignmentRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scope'), 'Required key "CreateRepricingAssignmentRequest[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "CreateRepricingAssignmentRequest[scope]" has a null value in JSON.');
        assert(json.containsKey(r'strategy'), 'Required key "CreateRepricingAssignmentRequest[strategy]" is missing from JSON.');
        assert(json[r'strategy'] != null, 'Required key "CreateRepricingAssignmentRequest[strategy]" has a null value in JSON.');
        return true;
      }());

      return CreateRepricingAssignmentRequest(
        scope: CreateRepricingAssignmentRequestScope.fromJson(json[r'scope'])!,
        strategy: CreateRepricingAssignmentRequestStrategyEnum.fromJson(json[r'strategy'])!,
        name: mapValueOfType<String>(json, r'name'),
        params: mapCastOfType<String, Object>(json, r'params') ?? const {},
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        breakEvenFloor: mapValueOfType<bool>(json, r'breakEvenFloor'),
        approvalMode: CreateRepricingAssignmentRequestApprovalModeEnum.fromJson(json[r'approvalMode']),
        checkEveryHours: json[r'checkEveryHours'] == null
            ? null
            : num.parse('${json[r'checkEveryHours']}'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<CreateRepricingAssignmentRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRepricingAssignmentRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRepricingAssignmentRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRepricingAssignmentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRepricingAssignmentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRepricingAssignmentRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRepricingAssignmentRequest-objects as value to a dart map
  static Map<String, List<CreateRepricingAssignmentRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRepricingAssignmentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRepricingAssignmentRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scope',
    'strategy',
  };
}


enum CreateRepricingAssignmentRequestStrategyEnum {
  undercutLowest._(r'undercut_lowest'),
  matchMarket._(r'match_market'),
  scheduledDecay._(r'scheduled_decay'),
  raiseBack._(r'raise_back'),
  soldMedian._(r'sold_median'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateRepricingAssignmentRequestStrategyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateRepricingAssignmentRequestStrategyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateRepricingAssignmentRequestStrategyEnum? fromJson(dynamic value) => CreateRepricingAssignmentRequestStrategyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateRepricingAssignmentRequestStrategyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateRepricingAssignmentRequestStrategyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRepricingAssignmentRequestStrategyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRepricingAssignmentRequestStrategyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateRepricingAssignmentRequestStrategyEnum] to String,
/// and [decode] dynamic data back to [CreateRepricingAssignmentRequestStrategyEnum].
class CreateRepricingAssignmentRequestStrategyEnumTypeTransformer {
  factory CreateRepricingAssignmentRequestStrategyEnumTypeTransformer() => _instance ??= const CreateRepricingAssignmentRequestStrategyEnumTypeTransformer._();

  const CreateRepricingAssignmentRequestStrategyEnumTypeTransformer._();

  String encode(CreateRepricingAssignmentRequestStrategyEnum data) => data._value;

  /// Returns the instance of [CreateRepricingAssignmentRequestStrategyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateRepricingAssignmentRequestStrategyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateRepricingAssignmentRequestStrategyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'undercut_lowest': return CreateRepricingAssignmentRequestStrategyEnum.undercutLowest;
        case r'match_market': return CreateRepricingAssignmentRequestStrategyEnum.matchMarket;
        case r'scheduled_decay': return CreateRepricingAssignmentRequestStrategyEnum.scheduledDecay;
        case r'raise_back': return CreateRepricingAssignmentRequestStrategyEnum.raiseBack;
        case r'sold_median': return CreateRepricingAssignmentRequestStrategyEnum.soldMedian;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateRepricingAssignmentRequestStrategyEnumTypeTransformer? _instance;
}



enum CreateRepricingAssignmentRequestApprovalModeEnum {
  auto._(r'auto'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateRepricingAssignmentRequestApprovalModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateRepricingAssignmentRequestApprovalModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateRepricingAssignmentRequestApprovalModeEnum? fromJson(dynamic value) => CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateRepricingAssignmentRequestApprovalModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateRepricingAssignmentRequestApprovalModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRepricingAssignmentRequestApprovalModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRepricingAssignmentRequestApprovalModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateRepricingAssignmentRequestApprovalModeEnum] to String,
/// and [decode] dynamic data back to [CreateRepricingAssignmentRequestApprovalModeEnum].
class CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer {
  factory CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer() => _instance ??= const CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer._();

  const CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer._();

  String encode(CreateRepricingAssignmentRequestApprovalModeEnum data) => data._value;

  /// Returns the instance of [CreateRepricingAssignmentRequestApprovalModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateRepricingAssignmentRequestApprovalModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateRepricingAssignmentRequestApprovalModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return CreateRepricingAssignmentRequestApprovalModeEnum.auto;
        case r'ask': return CreateRepricingAssignmentRequestApprovalModeEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateRepricingAssignmentRequestApprovalModeEnumTypeTransformer? _instance;
}


