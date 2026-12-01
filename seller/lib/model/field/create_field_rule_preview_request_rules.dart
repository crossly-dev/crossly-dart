//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRulePreviewRequestRules {
  /// Returns a new [CreateFieldRulePreviewRequestRules] instance.
  CreateFieldRulePreviewRequestRules({
    @required this.name,
    @required this.platform,
    @required this.target,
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

  num accountSlot;

  num position;

  bool enabled;

  String targetKey;

  CreateFieldRulePreviewRequestRulesConditions conditions;

  bool stopAfter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRulePreviewRequestRules &&
     other.name == name &&
     other.platform == platform &&
     other.target == target &&
     other.actions == actions &&
     other.accountSlot == accountSlot &&
     other.position == position &&
     other.enabled == enabled &&
     other.targetKey == targetKey &&
     other.conditions == conditions &&
     other.stopAfter == stopAfter;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (target == null ? 0 : target.hashCode) +
    (actions == null ? 0 : actions.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (position == null ? 0 : position.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (targetKey == null ? 0 : targetKey.hashCode) +
    (conditions == null ? 0 : conditions.hashCode) +
    (stopAfter == null ? 0 : stopAfter.hashCode);

  @override
  String toString() => 'CreateFieldRulePreviewRequestRules[name=$name, platform=$platform, target=$target, actions=$actions, accountSlot=$accountSlot, position=$position, enabled=$enabled, targetKey=$targetKey, conditions=$conditions, stopAfter=$stopAfter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'platform'] = platform;
      json[r'target'] = target;
      json[r'actions'] = actions;
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    if (position != null) {
      json[r'position'] = position;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (targetKey != null) {
      json[r'targetKey'] = targetKey;
    }
    if (conditions != null) {
      json[r'conditions'] = conditions;
    }
    if (stopAfter != null) {
      json[r'stopAfter'] = stopAfter;
    }
    return json;
  }

  /// Returns a new [CreateFieldRulePreviewRequestRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRulePreviewRequestRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFieldRulePreviewRequestRules(
        name: mapValueOfType<String>(json, r'name'),
        platform: mapValueOfType<String>(json, r'platform'),
        target: CreateFieldRulePreviewRequestRulesTargetEnum.fromJson(json[r'target']),
        actions: json[r'actions'] is List ? (json[r'actions'] as List).cast<Object>() : const [],
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        targetKey: mapValueOfType<String>(json, r'targetKey'),
        conditions: CreateFieldRulePreviewRequestRulesConditions.fromJson(json[r'conditions']),
        stopAfter: mapValueOfType<bool>(json, r'stopAfter'),
      );
    }
    return null;
  }

  static List<CreateFieldRulePreviewRequestRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRulePreviewRequestRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRulePreviewRequestRules>[];

  static Map<String, CreateFieldRulePreviewRequestRules> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRulePreviewRequestRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFieldRulePreviewRequestRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRulePreviewRequestRules-objects as value to a dart map
  static Map<String, List<CreateFieldRulePreviewRequestRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFieldRulePreviewRequestRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFieldRulePreviewRequestRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFieldRulePreviewRequestRulesTargetEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFieldRulePreviewRequestRulesTargetEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const description = CreateFieldRulePreviewRequestRulesTargetEnum._(r'description');
  static const title = CreateFieldRulePreviewRequestRulesTargetEnum._(r'title');
  static const attribute = CreateFieldRulePreviewRequestRulesTargetEnum._(r'attribute');
  static const itemSpecific = CreateFieldRulePreviewRequestRulesTargetEnum._(r'item_specific');

  /// List of all possible values in this [enum][CreateFieldRulePreviewRequestRulesTargetEnum].
  static const values = <CreateFieldRulePreviewRequestRulesTargetEnum>[
    description,
    title,
    attribute,
    itemSpecific,
  ];

  static CreateFieldRulePreviewRequestRulesTargetEnum fromJson(dynamic value) =>
    CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer().decode(value);

  static List<CreateFieldRulePreviewRequestRulesTargetEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRulePreviewRequestRulesTargetEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRulePreviewRequestRulesTargetEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFieldRulePreviewRequestRulesTargetEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRulePreviewRequestRulesTargetEnum].
class CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer {
  factory CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer() => _instance ??= const CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer._();

  const CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer._();

  String encode(CreateFieldRulePreviewRequestRulesTargetEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFieldRulePreviewRequestRulesTargetEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRulePreviewRequestRulesTargetEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'description': return CreateFieldRulePreviewRequestRulesTargetEnum.description;
        case r'title': return CreateFieldRulePreviewRequestRulesTargetEnum.title;
        case r'attribute': return CreateFieldRulePreviewRequestRulesTargetEnum.attribute;
        case r'item_specific': return CreateFieldRulePreviewRequestRulesTargetEnum.itemSpecific;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer] instance.
  static CreateFieldRulePreviewRequestRulesTargetEnumTypeTransformer _instance;
}


