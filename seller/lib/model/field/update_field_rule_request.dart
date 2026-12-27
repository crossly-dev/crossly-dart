//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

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

  UpdateFieldRuleRequestTargetEnum? target;

  String? targetKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateFieldRuleRequestConditions? conditions;

  List<UpdateFieldRuleRequestActionsItem> actions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? stopAfter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFieldRuleRequest &&
    other.name == name &&
    other.accountSlot == accountSlot &&
    other.position == position &&
    other.enabled == enabled &&
    other.target == target &&
    other.targetKey == targetKey &&
    other.conditions == conditions &&
    _deepEquality.equals(other.actions, actions) &&
    other.stopAfter == stopAfter;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (position == null ? 0 : position!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (target == null ? 0 : target!.hashCode) +
    (targetKey == null ? 0 : targetKey!.hashCode) +
    (conditions == null ? 0 : conditions!.hashCode) +
    (actions.hashCode) +
    (stopAfter == null ? 0 : stopAfter!.hashCode);

  @override
  String toString() => 'UpdateFieldRuleRequest[name=$name, accountSlot=$accountSlot, position=$position, enabled=$enabled, target=$target, targetKey=$targetKey, conditions=$conditions, actions=$actions, stopAfter=$stopAfter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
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
    if (this.target != null) {
      json[r'target'] = this.target;
    } else {
      json[r'target'] = null;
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
      json[r'actions'] = this.actions;
    if (this.stopAfter != null) {
      json[r'stopAfter'] = this.stopAfter;
    } else {
      json[r'stopAfter'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateFieldRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFieldRuleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateFieldRuleRequest(
        name: mapValueOfType<String>(json, r'name'),
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        position: json[r'position'] == null
            ? null
            : num.parse('${json[r'position']}'),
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

  static List<UpdateFieldRuleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateFieldRuleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateFieldRuleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateFieldRuleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateFieldRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateFieldRuleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateFieldRuleRequest-objects as value to a dart map
  static Map<String, List<UpdateFieldRuleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateFieldRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateFieldRuleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateFieldRuleRequestTargetEnum {
  description._(r'description'),
  title._(r'title'),
  attribute._(r'attribute'),
  itemSpecific._(r'item_specific'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateFieldRuleRequestTargetEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateFieldRuleRequestTargetEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateFieldRuleRequestTargetEnum? fromJson(dynamic value) => UpdateFieldRuleRequestTargetEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateFieldRuleRequestTargetEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateFieldRuleRequestTargetEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateFieldRuleRequestTargetEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateFieldRuleRequestTargetEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateFieldRuleRequestTargetEnum] to String,
/// and [decode] dynamic data back to [UpdateFieldRuleRequestTargetEnum].
class UpdateFieldRuleRequestTargetEnumTypeTransformer {
  factory UpdateFieldRuleRequestTargetEnumTypeTransformer() => _instance ??= const UpdateFieldRuleRequestTargetEnumTypeTransformer._();

  const UpdateFieldRuleRequestTargetEnumTypeTransformer._();

  String encode(UpdateFieldRuleRequestTargetEnum data) => data._value;

  /// Returns the instance of [UpdateFieldRuleRequestTargetEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateFieldRuleRequestTargetEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateFieldRuleRequestTargetEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'description': return UpdateFieldRuleRequestTargetEnum.description;
        case r'title': return UpdateFieldRuleRequestTargetEnum.title;
        case r'attribute': return UpdateFieldRuleRequestTargetEnum.attribute;
        case r'item_specific': return UpdateFieldRuleRequestTargetEnum.itemSpecific;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateFieldRuleRequestTargetEnumTypeTransformer? _instance;
}


