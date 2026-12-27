//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleResponseData {
  /// Returns a new [CreateOfferRuleResponseData] instance.
  CreateOfferRuleResponseData({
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

  CreateOfferRuleResponseDataModeEnum mode;

  String name;

  /// The workflow's own `active` flag.
  bool active;

  CreateOfferRuleResponseDataConfig config;

  String workflowId;

  String? storefrontId;

  String? lastRunAt;

  num runCount;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleResponseData &&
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
  String toString() => 'CreateOfferRuleResponseData[id=$id, platform=$platform, mode=$mode, name=$name, active=$active, config=$config, workflowId=$workflowId, storefrontId=$storefrontId, lastRunAt=$lastRunAt, runCount=$runCount, createdAt=$createdAt, updatedAt=$updatedAt]';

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

  /// Returns a new [CreateOfferRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateOfferRuleResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateOfferRuleResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateOfferRuleResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOfferRuleResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateOfferRuleResponseData[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateOfferRuleResponseData[mode]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateOfferRuleResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateOfferRuleResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateOfferRuleResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateOfferRuleResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "CreateOfferRuleResponseData[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "CreateOfferRuleResponseData[config]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "CreateOfferRuleResponseData[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "CreateOfferRuleResponseData[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'runCount'), 'Required key "CreateOfferRuleResponseData[runCount]" is missing from JSON.');
        assert(json[r'runCount'] != null, 'Required key "CreateOfferRuleResponseData[runCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateOfferRuleResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateOfferRuleResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateOfferRuleResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateOfferRuleResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRuleResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        mode: CreateOfferRuleResponseDataModeEnum.fromJson(json[r'mode'])!,
        name: mapValueOfType<String>(json, r'name')!,
        active: mapValueOfType<bool>(json, r'active')!,
        config: CreateOfferRuleResponseDataConfig.fromJson(json[r'config'])!,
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

  static List<CreateOfferRuleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRuleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleResponseData-objects as value to a dart map
  static Map<String, List<CreateOfferRuleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRuleResponseData.listFromJson(entry.value, growable: growable,);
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


enum CreateOfferRuleResponseDataModeEnum {
  watchers._(r'watchers'),
  likers._(r'likers'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOfferRuleResponseDataModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOfferRuleResponseDataModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOfferRuleResponseDataModeEnum? fromJson(dynamic value) => CreateOfferRuleResponseDataModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOfferRuleResponseDataModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOfferRuleResponseDataModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleResponseDataModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleResponseDataModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRuleResponseDataModeEnum].
class CreateOfferRuleResponseDataModeEnumTypeTransformer {
  factory CreateOfferRuleResponseDataModeEnumTypeTransformer() => _instance ??= const CreateOfferRuleResponseDataModeEnumTypeTransformer._();

  const CreateOfferRuleResponseDataModeEnumTypeTransformer._();

  String encode(CreateOfferRuleResponseDataModeEnum data) => data._value;

  /// Returns the instance of [CreateOfferRuleResponseDataModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleResponseDataModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOfferRuleResponseDataModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'watchers': return CreateOfferRuleResponseDataModeEnum.watchers;
        case r'likers': return CreateOfferRuleResponseDataModeEnum.likers;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOfferRuleResponseDataModeEnumTypeTransformer? _instance;
}


