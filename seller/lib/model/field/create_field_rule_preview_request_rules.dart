//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRulePreviewRequestRules {
  /// Returns a new [CreateFieldRulePreviewRequestRules] instance.
  CreateFieldRulePreviewRequestRules({
    required this.name,
    required this.platform,
    required this.target,
    this.actions = const [],
    this.accountSlot,
    this.position,
    this.enabled,
    this.targetKey,
    this.conditions,
    this.stopAfter,
  });

  String name;

  String platform;

  CreateFieldRulePreviewRequestRulesTargetEnum target;

  List<Object> actions;

  num? accountSlot;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? position;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  String? targetKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateFieldRulePreviewRequestRulesConditions? conditions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? stopAfter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRulePreviewRequestRules &&
    other.name == name &&
    other.platform == platform &&
    other.target == target &&
    _deepEquality.equals(other.actions, actions) &&
    other.accountSlot == accountSlot &&
    other.position == position &&
    other.enabled == enabled &&
    other.targetKey == targetKey &&
    other.conditions == conditions &&
    other.stopAfter == stopAfter;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (platform.hashCode) +
    (target.hashCode) +
    (actions.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (position == null ? 0 : position!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (targetKey == null ? 0 : targetKey!.hashCode) +
    (conditions == null ? 0 : conditions!.hashCode) +
    (stopAfter == null ? 0 : stopAfter!.hashCode);

  @override
  String toString() => 'CreateFieldRulePreviewRequestRules[name=$name, platform=$platform, target=$target, actions=$actions, accountSlot=$accountSlot, position=$position, enabled=$enabled, targetKey=$targetKey, conditions=$conditions, stopAfter=$stopAfter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'platform'] = this.platform;
      json[r'target'] = this.target;
      json[r'actions'] = this.actions;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.targetKey != null) {
      json[r'targetKey'] = this.targetKey;
    } else {
      json[r'targetKey'] = null;
    }
    if (this.conditions != null) {
      json[r'conditions'] = this.conditions;
    } else {
      json[r'conditions'] = null;
    }
    if (this.stopAfter != null) {
      json[r'stopAfter'] = this.stopAfter;
    } else {
      json[r'stopAfter'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFieldRulePreviewRequestRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRulePreviewRequestRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateFieldRulePreviewRequestRules[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateFieldRulePreviewRequestRules[name]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateFieldRulePreviewRequestRules[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateFieldRulePreviewRequestRules[platform]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "CreateFieldRulePreviewRequestRules[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "CreateFieldRulePreviewRequestRules[target]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "CreateFieldRulePreviewRequestRules[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "CreateFieldRulePreviewRequestRules[actions]" has a null value in JSON.');
        return true;
      }());

      return CreateFieldRulePreviewRequestRules(
        name: mapValueOfType<String>(json, r'name')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        target: CreateFieldRulePreviewRequestRulesTargetEnum.fromJson(json[r'target'])!,
        actions: json[r'actions'] is Iterable
            ? (json[r'actions'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        position: json[r'position'] == null
            ? null
            : num.parse('${json[r'position']}'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        targetKey: mapValueOfType<String>(json, r'targetKey'),
        conditions: CreateFieldRulePreviewRequestRulesConditions.fromJson(json[r'conditions']),
        stopAfter: mapValueOfType<bool>(json, r'stopAfter'),
      );
    }
    return null;
  }

  static List<CreateFieldRulePreviewRequestRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRulePreviewRequestRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRulePreviewRequestRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRulePreviewRequestRules> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRulePreviewRequestRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRulePreviewRequestRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRulePreviewRequestRules-objects as value to a dart map
  static Map<String, List<CreateFieldRulePreviewRequestRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRulePreviewRequestRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRulePreviewRequestRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'platform',
    'target',
    'actions',
  };
}


enum CreateFieldRulePreviewRequestRulesTargetEnum {
  description._(r'description'),
  title._(r'title'),
  attribute._(r'attribute'),
  itemSpecific._(r'item_specific'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFieldRulePreviewRequestRulesTargetEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFieldRulePreviewRequestRulesTargetEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFieldRulePreviewRequestRulesTargetEnum? fromJson(dynamic value) => CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFieldRulePreviewRequestRulesTargetEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFieldRulePreviewRequestRulesTargetEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRulePreviewRequestRulesTargetEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRulePreviewRequestRulesTargetEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFieldRulePreviewRequestRulesTargetEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRulePreviewRequestRulesTargetEnum].
class CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer {
  factory CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer() => _instance ??= const CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer._();

  const CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer._();

  String encode(CreateFieldRulePreviewRequestRulesTargetEnum data) => data._value;

  /// Returns the instance of [CreateFieldRulePreviewRequestRulesTargetEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRulePreviewRequestRulesTargetEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFieldRulePreviewRequestRulesTargetEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'description': return CreateFieldRulePreviewRequestRulesTargetEnum.description;
        case r'title': return CreateFieldRulePreviewRequestRulesTargetEnum.title;
        case r'attribute': return CreateFieldRulePreviewRequestRulesTargetEnum.attribute;
        case r'item_specific': return CreateFieldRulePreviewRequestRulesTargetEnum.itemSpecific;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer? _instance;
}


