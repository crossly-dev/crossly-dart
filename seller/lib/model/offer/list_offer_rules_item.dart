//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOfferRulesItem {
  /// Returns a new [ListOfferRulesItem] instance.
  ListOfferRulesItem({
    required this.id,
    required this.platform,
    required this.mode,
    required this.name,
    required this.active,
    required this.config,
    required this.workflowId,
    this.storefrontId,
    this.lastRunAt,
    required this.runCount,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String platform;

  ListOfferRulesItemModeEnum mode;

  String name;

  /// The workflow's own `active` flag.
  bool active;

  ListOfferRulesItemConfig config;

  String workflowId;

  String? storefrontId;

  String? lastRunAt;

  num runCount;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOfferRulesItem &&
    other.id == id &&
    other.platform == platform &&
    other.mode == mode &&
    other.name == name &&
    other.active == active &&
    other.config == config &&
    other.workflowId == workflowId &&
    other.storefrontId == storefrontId &&
    other.lastRunAt == lastRunAt &&
    other.runCount == runCount &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (mode.hashCode) +
    (name.hashCode) +
    (active.hashCode) +
    (config.hashCode) +
    (workflowId.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (runCount.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListOfferRulesItem[id=$id, platform=$platform, mode=$mode, name=$name, active=$active, config=$config, workflowId=$workflowId, storefrontId=$storefrontId, lastRunAt=$lastRunAt, runCount=$runCount, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'mode'] = this.mode;
      json[r'name'] = this.name;
      json[r'active'] = this.active;
      json[r'config'] = this.config;
      json[r'workflowId'] = this.workflowId;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt;
    } else {
      json[r'lastRunAt'] = null;
    }
      json[r'runCount'] = this.runCount;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListOfferRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOfferRulesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListOfferRulesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListOfferRulesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListOfferRulesItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListOfferRulesItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListOfferRulesItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListOfferRulesItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListOfferRulesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListOfferRulesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListOfferRulesItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListOfferRulesItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "ListOfferRulesItem[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "ListOfferRulesItem[config]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "ListOfferRulesItem[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "ListOfferRulesItem[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'runCount'), 'Required key "ListOfferRulesItem[runCount]" is missing from JSON.');
        assert(json[r'runCount'] != null, 'Required key "ListOfferRulesItem[runCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListOfferRulesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListOfferRulesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListOfferRulesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListOfferRulesItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListOfferRulesItem(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        mode: ListOfferRulesItemModeEnum.fromJson(json[r'mode'])!,
        name: mapValueOfType<String>(json, r'name')!,
        active: mapValueOfType<bool>(json, r'active')!,
        config: ListOfferRulesItemConfig.fromJson(json[r'config'])!,
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        runCount: num.parse('${json[r'runCount']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListOfferRulesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOfferRulesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOfferRulesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOfferRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListOfferRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOfferRulesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOfferRulesItem-objects as value to a dart map
  static Map<String, List<ListOfferRulesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOfferRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOfferRulesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'mode',
    'name',
    'active',
    'config',
    'workflowId',
    'runCount',
    'createdAt',
    'updatedAt',
  };
}


enum ListOfferRulesItemModeEnum {
  watchers._(r'watchers'),
  likers._(r'likers'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListOfferRulesItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListOfferRulesItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListOfferRulesItemModeEnum? fromJson(dynamic value) => ListOfferRulesItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListOfferRulesItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListOfferRulesItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOfferRulesItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOfferRulesItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListOfferRulesItemModeEnum] to String,
/// and [decode] dynamic data back to [ListOfferRulesItemModeEnum].
class ListOfferRulesItemModeEnumTypeTransformer {
  factory ListOfferRulesItemModeEnumTypeTransformer() => _instance ??= const ListOfferRulesItemModeEnumTypeTransformer._();

  const ListOfferRulesItemModeEnumTypeTransformer._();

  String encode(ListOfferRulesItemModeEnum data) => data._value;

  /// Returns the instance of [ListOfferRulesItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOfferRulesItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListOfferRulesItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'watchers': return ListOfferRulesItemModeEnum.watchers;
        case r'likers': return ListOfferRulesItemModeEnum.likers;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListOfferRulesItemModeEnumTypeTransformer? _instance;
}


