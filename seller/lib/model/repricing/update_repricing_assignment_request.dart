//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateRepricingAssignmentRequestScope? scope;

  UpdateRepricingAssignmentRequestStrategyEnum? strategy;

  Map<String, Object> params;

  num? floorCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? breakEvenFloor;

  UpdateRepricingAssignmentRequestApprovalModeEnum? approvalMode;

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
  bool operator ==(Object other) => identical(this, other) || other is UpdateRepricingAssignmentRequest &&
    other.name == name &&
    other.scope == scope &&
    other.strategy == strategy &&
    _deepEquality.equals(other.params, params) &&
    other.floorCents == floorCents &&
    other.breakEvenFloor == breakEvenFloor &&
    other.approvalMode == approvalMode &&
    other.checkEveryHours == checkEveryHours &&
    other.enabled == enabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (scope == null ? 0 : scope!.hashCode) +
    (strategy == null ? 0 : strategy!.hashCode) +
    (params.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (breakEvenFloor == null ? 0 : breakEvenFloor!.hashCode) +
    (approvalMode == null ? 0 : approvalMode!.hashCode) +
    (checkEveryHours == null ? 0 : checkEveryHours!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode);

  @override
  String toString() => 'UpdateRepricingAssignmentRequest[name=$name, scope=$scope, strategy=$strategy, params=$params, floorCents=$floorCents, breakEvenFloor=$breakEvenFloor, approvalMode=$approvalMode, checkEveryHours=$checkEveryHours, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.scope != null) {
      json[r'scope'] = this.scope;
    } else {
      json[r'scope'] = null;
    }
    if (this.strategy != null) {
      json[r'strategy'] = this.strategy;
    } else {
      json[r'strategy'] = null;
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

  /// Returns a new [UpdateRepricingAssignmentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRepricingAssignmentRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateRepricingAssignmentRequest(
        name: mapValueOfType<String>(json, r'name'),
        scope: UpdateRepricingAssignmentRequestScope.fromJson(json[r'scope']),
        strategy: UpdateRepricingAssignmentRequestStrategyEnum.fromJson(json[r'strategy']),
        params: mapCastOfType<String, Object>(json, r'params') ?? const {},
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        breakEvenFloor: mapValueOfType<bool>(json, r'breakEvenFloor'),
        approvalMode: UpdateRepricingAssignmentRequestApprovalModeEnum.fromJson(json[r'approvalMode']),
        checkEveryHours: json[r'checkEveryHours'] == null
            ? null
            : num.parse('${json[r'checkEveryHours']}'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<UpdateRepricingAssignmentRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRepricingAssignmentRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRepricingAssignmentRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateRepricingAssignmentRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateRepricingAssignmentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateRepricingAssignmentRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateRepricingAssignmentRequest-objects as value to a dart map
  static Map<String, List<UpdateRepricingAssignmentRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateRepricingAssignmentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateRepricingAssignmentRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateRepricingAssignmentRequestStrategyEnum {
  undercutLowest._(r'undercut_lowest'),
  matchMarket._(r'match_market'),
  scheduledDecay._(r'scheduled_decay'),
  raiseBack._(r'raise_back'),
  soldMedian._(r'sold_median'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateRepricingAssignmentRequestStrategyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateRepricingAssignmentRequestStrategyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateRepricingAssignmentRequestStrategyEnum? fromJson(dynamic value) => UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateRepricingAssignmentRequestStrategyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateRepricingAssignmentRequestStrategyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRepricingAssignmentRequestStrategyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRepricingAssignmentRequestStrategyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateRepricingAssignmentRequestStrategyEnum] to String,
/// and [decode] dynamic data back to [UpdateRepricingAssignmentRequestStrategyEnum].
class UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer {
  factory UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer() => _instance ??= const UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer._();

  const UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer._();

  String encode(UpdateRepricingAssignmentRequestStrategyEnum data) => data._value;

  /// Returns the instance of [UpdateRepricingAssignmentRequestStrategyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateRepricingAssignmentRequestStrategyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateRepricingAssignmentRequestStrategyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'undercut_lowest': return UpdateRepricingAssignmentRequestStrategyEnum.undercutLowest;
        case r'match_market': return UpdateRepricingAssignmentRequestStrategyEnum.matchMarket;
        case r'scheduled_decay': return UpdateRepricingAssignmentRequestStrategyEnum.scheduledDecay;
        case r'raise_back': return UpdateRepricingAssignmentRequestStrategyEnum.raiseBack;
        case r'sold_median': return UpdateRepricingAssignmentRequestStrategyEnum.soldMedian;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateRepricingAssignmentRequestStrategyEnumTypeTransformer? _instance;
}



enum UpdateRepricingAssignmentRequestApprovalModeEnum {
  auto._(r'auto'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateRepricingAssignmentRequestApprovalModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateRepricingAssignmentRequestApprovalModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateRepricingAssignmentRequestApprovalModeEnum? fromJson(dynamic value) => UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateRepricingAssignmentRequestApprovalModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateRepricingAssignmentRequestApprovalModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRepricingAssignmentRequestApprovalModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRepricingAssignmentRequestApprovalModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateRepricingAssignmentRequestApprovalModeEnum] to String,
/// and [decode] dynamic data back to [UpdateRepricingAssignmentRequestApprovalModeEnum].
class UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer {
  factory UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer() => _instance ??= const UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer._();

  const UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer._();

  String encode(UpdateRepricingAssignmentRequestApprovalModeEnum data) => data._value;

  /// Returns the instance of [UpdateRepricingAssignmentRequestApprovalModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateRepricingAssignmentRequestApprovalModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateRepricingAssignmentRequestApprovalModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return UpdateRepricingAssignmentRequestApprovalModeEnum.auto;
        case r'ask': return UpdateRepricingAssignmentRequestApprovalModeEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateRepricingAssignmentRequestApprovalModeEnumTypeTransformer? _instance;
}


