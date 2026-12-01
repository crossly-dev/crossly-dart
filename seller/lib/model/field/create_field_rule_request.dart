//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRuleRequest {
  /// Returns a new [CreateFieldRuleRequest] instance.
  CreateFieldRuleRequest({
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

  CreateFieldRuleRequestTargetEnum target;

  List<CreateFieldRuleRequestActionsItem> actions;

  num accountSlot;

  num position;

  bool enabled;

  String targetKey;

  CreateFieldRuleRequestConditions conditions;

  bool stopAfter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRuleRequest &&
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
  String toString() => 'CreateFieldRuleRequest[name=$name, platform=$platform, target=$target, actions=$actions, accountSlot=$accountSlot, position=$position, enabled=$enabled, targetKey=$targetKey, conditions=$conditions, stopAfter=$stopAfter]';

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

  /// Returns a new [CreateFieldRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRuleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFieldRuleRequest(
        name: mapValueOfType<String>(json, r'name'),
        platform: mapValueOfType<String>(json, r'platform'),
        target: CreateFieldRuleRequestTargetEnum.fromJson(json[r'target']),
        actions: CreateFieldRuleRequestActionsItem.listFromJson(json[r'actions']),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        targetKey: mapValueOfType<String>(json, r'targetKey'),
        conditions: CreateFieldRuleRequestConditions.fromJson(json[r'conditions']),
        stopAfter: mapValueOfType<bool>(json, r'stopAfter'),
      );
    }
    return null;
  }

  static List<CreateFieldRuleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleRequest>[];

  static Map<String, CreateFieldRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFieldRuleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRuleRequest-objects as value to a dart map
  static Map<String, List<CreateFieldRuleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFieldRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFieldRuleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFieldRuleRequestTargetEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFieldRuleRequestTargetEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const description = CreateFieldRuleRequestTargetEnum._(r'description');
  static const title = CreateFieldRuleRequestTargetEnum._(r'title');
  static const attribute = CreateFieldRuleRequestTargetEnum._(r'attribute');
  static const itemSpecific = CreateFieldRuleRequestTargetEnum._(r'item_specific');

  /// List of all possible values in this [enum][CreateFieldRuleRequestTargetEnum].
  static const values = <CreateFieldRuleRequestTargetEnum>[
    description,
    title,
    attribute,
    itemSpecific,
  ];

  static CreateFieldRuleRequestTargetEnum fromJson(dynamic value) =>
    CreateFieldRuleRequestTargetEnumTypeTransformer().decode(value);

  static List<CreateFieldRuleRequestTargetEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleRequestTargetEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleRequestTargetEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestTargetEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestTargetEnum].
class CreateFieldRuleRequestTargetEnumTypeTransformer {
  factory CreateFieldRuleRequestTargetEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestTargetEnumTypeTransformer._();

  const CreateFieldRuleRequestTargetEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestTargetEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFieldRuleRequestTargetEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestTargetEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'description': return CreateFieldRuleRequestTargetEnum.description;
        case r'title': return CreateFieldRuleRequestTargetEnum.title;
        case r'attribute': return CreateFieldRuleRequestTargetEnum.attribute;
        case r'item_specific': return CreateFieldRuleRequestTargetEnum.itemSpecific;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFieldRuleRequestTargetEnumTypeTransformer] instance.
  static CreateFieldRuleRequestTargetEnumTypeTransformer _instance;
}


