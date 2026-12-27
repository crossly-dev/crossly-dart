//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewRequestDraft {
  /// Returns a new [CreatePromoRulePreviewRequestDraft] instance.
  CreatePromoRulePreviewRequestDraft({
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

  CreatePromoRulePreviewRequestDraftKindEnum kind;

  CreatePromoRulePreviewRequestDraftReward reward;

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

  CreatePromoRulePreviewRequestDraftStatusEnum? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewRequestDraft &&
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
  String toString() => 'CreatePromoRulePreviewRequestDraft[name=$name, kind=$kind, reward=$reward, conditions=$conditions, startsAt=$startsAt, endsAt=$endsAt, stackable=$stackable, priority=$priority, status=$status]';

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

  /// Returns a new [CreatePromoRulePreviewRequestDraft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewRequestDraft? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreatePromoRulePreviewRequestDraft[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreatePromoRulePreviewRequestDraft[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreatePromoRulePreviewRequestDraft[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreatePromoRulePreviewRequestDraft[kind]" has a null value in JSON.');
        assert(json.containsKey(r'reward'), 'Required key "CreatePromoRulePreviewRequestDraft[reward]" is missing from JSON.');
        assert(json[r'reward'] != null, 'Required key "CreatePromoRulePreviewRequestDraft[reward]" has a null value in JSON.');
        return true;
      }());

      return CreatePromoRulePreviewRequestDraft(
        name: mapValueOfType<String>(json, r'name')!,
        kind: CreatePromoRulePreviewRequestDraftKindEnum.fromJson(json[r'kind'])!,
        reward: CreatePromoRulePreviewRequestDraftReward.fromJson(json[r'reward'])!,
        conditions: CreatePromoRuleRequestConditions.fromJson(json[r'conditions']),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        stackable: mapValueOfType<bool>(json, r'stackable'),
        priority: json[r'priority'] == null
            ? null
            : num.parse('${json[r'priority']}'),
        status: CreatePromoRulePreviewRequestDraftStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewRequestDraft> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRulePreviewRequestDraft>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRulePreviewRequestDraft.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePromoRulePreviewRequestDraft> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewRequestDraft>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePromoRulePreviewRequestDraft.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewRequestDraft-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewRequestDraft>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePromoRulePreviewRequestDraft>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePromoRulePreviewRequestDraft.listFromJson(entry.value, growable: growable,);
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


enum CreatePromoRulePreviewRequestDraftKindEnum {
  tieredBundle._(r'tiered_bundle'),
  bogo._(r'bogo'),
  freeGift._(r'free_gift'),
  spendThreshold._(r'spend_threshold'),
  freeShippingThreshold._(r'free_shipping_threshold'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePromoRulePreviewRequestDraftKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePromoRulePreviewRequestDraftKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePromoRulePreviewRequestDraftKindEnum? fromJson(dynamic value) => CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePromoRulePreviewRequestDraftKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePromoRulePreviewRequestDraftKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRulePreviewRequestDraftKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRulePreviewRequestDraftKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePromoRulePreviewRequestDraftKindEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRulePreviewRequestDraftKindEnum].
class CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer {
  factory CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer() => _instance ??= const CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer._();

  const CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer._();

  String encode(CreatePromoRulePreviewRequestDraftKindEnum data) => data._value;

  /// Returns the instance of [CreatePromoRulePreviewRequestDraftKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRulePreviewRequestDraftKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePromoRulePreviewRequestDraftKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tiered_bundle': return CreatePromoRulePreviewRequestDraftKindEnum.tieredBundle;
        case r'bogo': return CreatePromoRulePreviewRequestDraftKindEnum.bogo;
        case r'free_gift': return CreatePromoRulePreviewRequestDraftKindEnum.freeGift;
        case r'spend_threshold': return CreatePromoRulePreviewRequestDraftKindEnum.spendThreshold;
        case r'free_shipping_threshold': return CreatePromoRulePreviewRequestDraftKindEnum.freeShippingThreshold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePromoRulePreviewRequestDraftKindEnumTypeTransformer? _instance;
}



enum CreatePromoRulePreviewRequestDraftStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  archived._(r'archived'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePromoRulePreviewRequestDraftStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePromoRulePreviewRequestDraftStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePromoRulePreviewRequestDraftStatusEnum? fromJson(dynamic value) => CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePromoRulePreviewRequestDraftStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePromoRulePreviewRequestDraftStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRulePreviewRequestDraftStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRulePreviewRequestDraftStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePromoRulePreviewRequestDraftStatusEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRulePreviewRequestDraftStatusEnum].
class CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer {
  factory CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer() => _instance ??= const CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer._();

  const CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer._();

  String encode(CreatePromoRulePreviewRequestDraftStatusEnum data) => data._value;

  /// Returns the instance of [CreatePromoRulePreviewRequestDraftStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRulePreviewRequestDraftStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePromoRulePreviewRequestDraftStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreatePromoRulePreviewRequestDraftStatusEnum.active;
        case r'paused': return CreatePromoRulePreviewRequestDraftStatusEnum.paused;
        case r'archived': return CreatePromoRulePreviewRequestDraftStatusEnum.archived;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePromoRulePreviewRequestDraftStatusEnumTypeTransformer? _instance;
}


