//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateFieldRuleRequest {
  /// Returns a new [UpdateFieldRuleRequest] instance.
  UpdateFieldRuleRequest({
    this.name,
    this.accountSlot,
    this.position,
    this.enabled,
    this.target,
    this.targetKey,
    this.conditions,
    this.actions = const [],
    this.stopAfter,
  });

  String name;

  num accountSlot;

  num position;

  bool enabled;

  UpdateFieldRuleRequestTargetEnum target;

  String targetKey;

  CreateFieldRuleRequestConditions conditions;

  List<UpdateFieldRuleRequestActionsItem> actions;

  bool stopAfter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFieldRuleRequest &&
     other.name == name &&
     other.accountSlot == accountSlot &&
     other.position == position &&
     other.enabled == enabled &&
     other.target == target &&
     other.targetKey == targetKey &&
     other.conditions == conditions &&
     other.actions == actions &&
     other.stopAfter == stopAfter;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (position == null ? 0 : position.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (target == null ? 0 : target.hashCode) +
    (targetKey == null ? 0 : targetKey.hashCode) +
    (conditions == null ? 0 : conditions.hashCode) +
    (actions == null ? 0 : actions.hashCode) +
    (stopAfter == null ? 0 : stopAfter.hashCode);

  @override
  String toString() => 'UpdateFieldRuleRequest[name=$name, accountSlot=$accountSlot, position=$position, enabled=$enabled, target=$target, targetKey=$targetKey, conditions=$conditions, actions=$actions, stopAfter=$stopAfter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    if (position != null) {
      json[r'position'] = position;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (target != null) {
      json[r'target'] = target;
    }
    if (targetKey != null) {
      json[r'targetKey'] = targetKey;
    }
    if (conditions != null) {
      json[r'conditions'] = conditions;
    }
    if (actions != null) {
      json[r'actions'] = actions;
    }
    if (stopAfter != null) {
      json[r'stopAfter'] = stopAfter;
    }
    return json;
  }

  /// Returns a new [UpdateFieldRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFieldRuleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateFieldRuleRequest(
        name: mapValueOfType<String>(json, r'name'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        target: UpdateFieldRuleRequestTargetEnum.fromJson(json[r'target']),
        targetKey: mapValueOfType<String>(json, r'targetKey'),
        conditions: CreateFieldRuleRequestConditions.fromJson(json[r'conditions']),
        actions: UpdateFieldRuleRequestActionsItem.listFromJson(json[r'actions']),
        stopAfter: mapValueOfType<bool>(json, r'stopAfter'),
      );
    }
    return null;
  }

  static List<UpdateFieldRuleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFieldRuleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFieldRuleRequest>[];

  static Map<String, UpdateFieldRuleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateFieldRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateFieldRuleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateFieldRuleRequest-objects as value to a dart map
  static Map<String, List<UpdateFieldRuleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateFieldRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateFieldRuleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateFieldRuleRequestTargetEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateFieldRuleRequestTargetEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const description = UpdateFieldRuleRequestTargetEnum._(r'description');
  static const title = UpdateFieldRuleRequestTargetEnum._(r'title');
  static const attribute = UpdateFieldRuleRequestTargetEnum._(r'attribute');
  static const itemSpecific = UpdateFieldRuleRequestTargetEnum._(r'item_specific');

  /// List of all possible values in this [enum][UpdateFieldRuleRequestTargetEnum].
  static const values = <UpdateFieldRuleRequestTargetEnum>[
    description,
    title,
    attribute,
    itemSpecific,
  ];

  static UpdateFieldRuleRequestTargetEnum fromJson(dynamic value) =>
    UpdateFieldRuleRequestTargetEnumTypeTransformer().decode(value);

  static List<UpdateFieldRuleRequestTargetEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFieldRuleRequestTargetEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFieldRuleRequestTargetEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateFieldRuleRequestTargetEnum] to String,
/// and [decode] dynamic data back to [UpdateFieldRuleRequestTargetEnum].
class UpdateFieldRuleRequestTargetEnumTypeTransformer {
  factory UpdateFieldRuleRequestTargetEnumTypeTransformer() => _instance ??= const UpdateFieldRuleRequestTargetEnumTypeTransformer._();

  const UpdateFieldRuleRequestTargetEnumTypeTransformer._();

  String encode(UpdateFieldRuleRequestTargetEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateFieldRuleRequestTargetEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateFieldRuleRequestTargetEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'description': return UpdateFieldRuleRequestTargetEnum.description;
        case r'title': return UpdateFieldRuleRequestTargetEnum.title;
        case r'attribute': return UpdateFieldRuleRequestTargetEnum.attribute;
        case r'item_specific': return UpdateFieldRuleRequestTargetEnum.itemSpecific;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateFieldRuleRequestTargetEnumTypeTransformer] instance.
  static UpdateFieldRuleRequestTargetEnumTypeTransformer _instance;
}


