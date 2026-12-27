//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRuleRequest {
  /// Returns a new [CreatePromoRuleRequest] instance.
  CreatePromoRuleRequest({
    required this.name,
    required this.kind,
    required this.reward,
    this.conditions,
    this.startsAt,
    this.endsAt,
    this.stackable,
    this.priority,
    this.status,
  });

  String name;

  CreatePromoRuleRequestKindEnum kind;

  CreatePromoRuleRequestReward reward;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreatePromoRuleRequestConditions? conditions;

  String? startsAt;

  String? endsAt;

  /// Combines with the store's other stackable rules and with discount codes.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? stackable;

  /// Lower runs first among stackable rules, and wins a tie between non-stackable ones (0..100).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priority;

  CreatePromoRuleRequestStatusEnum? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRuleRequest &&
    other.name == name &&
    other.kind == kind &&
    other.reward == reward &&
    other.conditions == conditions &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.stackable == stackable &&
    other.priority == priority &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (kind.hashCode) +
    (reward.hashCode) +
    (conditions == null ? 0 : conditions!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (stackable == null ? 0 : stackable!.hashCode) +
    (priority == null ? 0 : priority!.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'CreatePromoRuleRequest[name=$name, kind=$kind, reward=$reward, conditions=$conditions, startsAt=$startsAt, endsAt=$endsAt, stackable=$stackable, priority=$priority, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'reward'] = this.reward;
    if (this.conditions != null) {
      json[r'conditions'] = this.conditions;
    } else {
      json[r'conditions'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.stackable != null) {
      json[r'stackable'] = this.stackable;
    } else {
      json[r'stackable'] = null;
    }
    if (this.priority != null) {
      json[r'priority'] = this.priority;
    } else {
      json[r'priority'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePromoRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRuleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreatePromoRuleRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreatePromoRuleRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreatePromoRuleRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreatePromoRuleRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'reward'), 'Required key "CreatePromoRuleRequest[reward]" is missing from JSON.');
        assert(json[r'reward'] != null, 'Required key "CreatePromoRuleRequest[reward]" has a null value in JSON.');
        return true;
      }());

      return CreatePromoRuleRequest(
        name: mapValueOfType<String>(json, r'name')!,
        kind: CreatePromoRuleRequestKindEnum.fromJson(json[r'kind'])!,
        reward: CreatePromoRuleRequestReward.fromJson(json[r'reward'])!,
        conditions: CreatePromoRuleRequestConditions.fromJson(json[r'conditions']),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        stackable: mapValueOfType<bool>(json, r'stackable'),
        priority: json[r'priority'] == null
            ? null
            : num.parse('${json[r'priority']}'),
        status: CreatePromoRuleRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreatePromoRuleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRuleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRuleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePromoRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePromoRuleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRuleRequest-objects as value to a dart map
  static Map<String, List<CreatePromoRuleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePromoRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePromoRuleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'kind',
    'reward',
  };
}


enum CreatePromoRuleRequestKindEnum {
  tieredBundle._(r'tiered_bundle'),
  bogo._(r'bogo'),
  freeGift._(r'free_gift'),
  spendThreshold._(r'spend_threshold'),
  freeShippingThreshold._(r'free_shipping_threshold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePromoRuleRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePromoRuleRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePromoRuleRequestKindEnum? fromJson(dynamic value) => CreatePromoRuleRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePromoRuleRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePromoRuleRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRuleRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRuleRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePromoRuleRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRuleRequestKindEnum].
class CreatePromoRuleRequestKindEnumTypeTransformer {
  factory CreatePromoRuleRequestKindEnumTypeTransformer() => _instance ??= const CreatePromoRuleRequestKindEnumTypeTransformer._();

  const CreatePromoRuleRequestKindEnumTypeTransformer._();

  String encode(CreatePromoRuleRequestKindEnum data) => data._value;

  /// Returns the instance of [CreatePromoRuleRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRuleRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePromoRuleRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tiered_bundle': return CreatePromoRuleRequestKindEnum.tieredBundle;
        case r'bogo': return CreatePromoRuleRequestKindEnum.bogo;
        case r'free_gift': return CreatePromoRuleRequestKindEnum.freeGift;
        case r'spend_threshold': return CreatePromoRuleRequestKindEnum.spendThreshold;
        case r'free_shipping_threshold': return CreatePromoRuleRequestKindEnum.freeShippingThreshold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePromoRuleRequestKindEnumTypeTransformer? _instance;
}



enum CreatePromoRuleRequestStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  archived._(r'archived'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePromoRuleRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePromoRuleRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePromoRuleRequestStatusEnum? fromJson(dynamic value) => CreatePromoRuleRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePromoRuleRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePromoRuleRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRuleRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRuleRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePromoRuleRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRuleRequestStatusEnum].
class CreatePromoRuleRequestStatusEnumTypeTransformer {
  factory CreatePromoRuleRequestStatusEnumTypeTransformer() => _instance ??= const CreatePromoRuleRequestStatusEnumTypeTransformer._();

  const CreatePromoRuleRequestStatusEnumTypeTransformer._();

  String encode(CreatePromoRuleRequestStatusEnum data) => data._value;

  /// Returns the instance of [CreatePromoRuleRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRuleRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePromoRuleRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreatePromoRuleRequestStatusEnum.active;
        case r'paused': return CreatePromoRuleRequestStatusEnum.paused;
        case r'archived': return CreatePromoRuleRequestStatusEnum.archived;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePromoRuleRequestStatusEnumTypeTransformer? _instance;
}


