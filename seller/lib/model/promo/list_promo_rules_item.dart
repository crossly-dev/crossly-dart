//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPromoRulesItem {
  /// Returns a new [ListPromoRulesItem] instance.
  ListPromoRulesItem({
    this.storefrontId,
    this.source_,
    required this.createdAt,
    required this.updatedAt,
    required this.id,
    required this.name,
    required this.kind,
    required this.conditions,
    required this.reward,
    this.startsAt,
    this.endsAt,
    required this.stackable,
    required this.priority,
    required this.status,
  });

  String? storefrontId;

  /// 'store_bundle_discount' for the rule that mirrors the store's bundle % (see the module note), else null.
  String? source_;

  String createdAt;

  String updatedAt;

  String id;

  String name;

  ListPromoRulesItemKindEnum kind;

  ListPromoRulesItemConditions conditions;

  ListPromoRulesItemReward reward;

  String? startsAt;

  String? endsAt;

  bool stackable;

  num priority;

  ListPromoRulesItemStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPromoRulesItem &&
    other.storefrontId == storefrontId &&
    other.source_ == source_ &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.id == id &&
    other.name == name &&
    other.kind == kind &&
    other.conditions == conditions &&
    other.reward == reward &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.stackable == stackable &&
    other.priority == priority &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (conditions.hashCode) +
    (reward.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (stackable.hashCode) +
    (priority.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'ListPromoRulesItem[storefrontId=$storefrontId, source_=$source_, createdAt=$createdAt, updatedAt=$updatedAt, id=$id, name=$name, kind=$kind, conditions=$conditions, reward=$reward, startsAt=$startsAt, endsAt=$endsAt, stackable=$stackable, priority=$priority, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'conditions'] = this.conditions;
      json[r'reward'] = this.reward;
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
      json[r'stackable'] = this.stackable;
      json[r'priority'] = this.priority;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [ListPromoRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPromoRulesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'createdAt'), 'Required key "ListPromoRulesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPromoRulesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListPromoRulesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListPromoRulesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListPromoRulesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPromoRulesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListPromoRulesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListPromoRulesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListPromoRulesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListPromoRulesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'conditions'), 'Required key "ListPromoRulesItem[conditions]" is missing from JSON.');
        assert(json[r'conditions'] != null, 'Required key "ListPromoRulesItem[conditions]" has a null value in JSON.');
        assert(json.containsKey(r'reward'), 'Required key "ListPromoRulesItem[reward]" is missing from JSON.');
        assert(json[r'reward'] != null, 'Required key "ListPromoRulesItem[reward]" has a null value in JSON.');
        assert(json.containsKey(r'stackable'), 'Required key "ListPromoRulesItem[stackable]" is missing from JSON.');
        assert(json[r'stackable'] != null, 'Required key "ListPromoRulesItem[stackable]" has a null value in JSON.');
        assert(json.containsKey(r'priority'), 'Required key "ListPromoRulesItem[priority]" is missing from JSON.');
        assert(json[r'priority'] != null, 'Required key "ListPromoRulesItem[priority]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListPromoRulesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListPromoRulesItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListPromoRulesItem(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        source_: mapValueOfType<String>(json, r'source'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: ListPromoRulesItemKindEnum.fromJson(json[r'kind'])!,
        conditions: ListPromoRulesItemConditions.fromJson(json[r'conditions'])!,
        reward: ListPromoRulesItemReward.fromJson(json[r'reward'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        stackable: mapValueOfType<bool>(json, r'stackable')!,
        priority: num.parse('${json[r'priority']}'),
        status: ListPromoRulesItemStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<ListPromoRulesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPromoRulesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPromoRulesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPromoRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListPromoRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPromoRulesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPromoRulesItem-objects as value to a dart map
  static Map<String, List<ListPromoRulesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPromoRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPromoRulesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'createdAt',
    'updatedAt',
    'id',
    'name',
    'kind',
    'conditions',
    'reward',
    'stackable',
    'priority',
    'status',
  };
}


enum ListPromoRulesItemKindEnum {
  tieredBundle._(r'tiered_bundle'),
  bogo._(r'bogo'),
  freeGift._(r'free_gift'),
  spendThreshold._(r'spend_threshold'),
  freeShippingThreshold._(r'free_shipping_threshold'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPromoRulesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPromoRulesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPromoRulesItemKindEnum? fromJson(dynamic value) => ListPromoRulesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPromoRulesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPromoRulesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPromoRulesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPromoRulesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPromoRulesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListPromoRulesItemKindEnum].
class ListPromoRulesItemKindEnumTypeTransformer {
  factory ListPromoRulesItemKindEnumTypeTransformer() => _instance ??= const ListPromoRulesItemKindEnumTypeTransformer._();

  const ListPromoRulesItemKindEnumTypeTransformer._();

  String encode(ListPromoRulesItemKindEnum data) => data._value;

  /// Returns the instance of [ListPromoRulesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPromoRulesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPromoRulesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tiered_bundle': return ListPromoRulesItemKindEnum.tieredBundle;
        case r'bogo': return ListPromoRulesItemKindEnum.bogo;
        case r'free_gift': return ListPromoRulesItemKindEnum.freeGift;
        case r'spend_threshold': return ListPromoRulesItemKindEnum.spendThreshold;
        case r'free_shipping_threshold': return ListPromoRulesItemKindEnum.freeShippingThreshold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPromoRulesItemKindEnumTypeTransformer? _instance;
}



enum ListPromoRulesItemStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  archived._(r'archived'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPromoRulesItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPromoRulesItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPromoRulesItemStatusEnum? fromJson(dynamic value) => ListPromoRulesItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPromoRulesItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPromoRulesItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPromoRulesItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPromoRulesItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPromoRulesItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListPromoRulesItemStatusEnum].
class ListPromoRulesItemStatusEnumTypeTransformer {
  factory ListPromoRulesItemStatusEnumTypeTransformer() => _instance ??= const ListPromoRulesItemStatusEnumTypeTransformer._();

  const ListPromoRulesItemStatusEnumTypeTransformer._();

  String encode(ListPromoRulesItemStatusEnum data) => data._value;

  /// Returns the instance of [ListPromoRulesItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPromoRulesItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPromoRulesItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListPromoRulesItemStatusEnum.active;
        case r'paused': return ListPromoRulesItemStatusEnum.paused;
        case r'archived': return ListPromoRulesItemStatusEnum.archived;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPromoRulesItemStatusEnumTypeTransformer? _instance;
}


