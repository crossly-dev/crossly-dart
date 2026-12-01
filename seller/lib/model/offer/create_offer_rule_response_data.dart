//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleResponseData {
  /// Returns a new [CreateOfferRuleResponseData] instance.
  CreateOfferRuleResponseData({
    @required this.id,
    @required this.platform,
    @required this.mode,
    @required this.name,
    @required this.active,
    @required this.config,
    @required this.workflowId,
    this.storefrontId,
    this.lastRunAt,
    @required this.runCount,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String platform;

  CreateOfferRuleResponseDataModeEnum mode;

  String name;

  /// The workflow's own `active` flag.
  bool active;

  CreateOfferRuleResponseDataConfig config;

  String workflowId;

  String storefrontId;

  String lastRunAt;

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
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (active == null ? 0 : active.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt.hashCode) +
    (runCount == null ? 0 : runCount.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'CreateOfferRuleResponseData[id=$id, platform=$platform, mode=$mode, name=$name, active=$active, config=$config, workflowId=$workflowId, storefrontId=$storefrontId, lastRunAt=$lastRunAt, runCount=$runCount, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platform'] = platform;
      json[r'mode'] = mode;
      json[r'name'] = name;
      json[r'active'] = active;
      json[r'config'] = config;
      json[r'workflowId'] = workflowId;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (lastRunAt != null) {
      json[r'lastRunAt'] = lastRunAt;
    }
      json[r'runCount'] = runCount;
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [CreateOfferRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOfferRuleResponseData(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        mode: CreateOfferRuleResponseDataModeEnum.fromJson(json[r'mode']),
        name: mapValueOfType<String>(json, r'name'),
        active: mapValueOfType<bool>(json, r'active'),
        config: CreateOfferRuleResponseDataConfig.fromJson(json[r'config']),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        runCount: json[r'runCount'] == null
          ? null
          : num.parse(json[r'runCount'].toString()),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleResponseData>[];

  static Map<String, CreateOfferRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOfferRuleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleResponseData-objects as value to a dart map
  static Map<String, List<CreateOfferRuleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOfferRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOfferRuleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOfferRuleResponseDataModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOfferRuleResponseDataModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const watchers = CreateOfferRuleResponseDataModeEnum._(r'watchers');
  static const likers = CreateOfferRuleResponseDataModeEnum._(r'likers');

  /// List of all possible values in this [enum][CreateOfferRuleResponseDataModeEnum].
  static const values = <CreateOfferRuleResponseDataModeEnum>[
    watchers,
    likers,
  ];

  static CreateOfferRuleResponseDataModeEnum fromJson(dynamic value) =>
    CreateOfferRuleResponseDataModeEnumTypeTransformer().decode(value);

  static List<CreateOfferRuleResponseDataModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleResponseDataModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleResponseDataModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRuleResponseDataModeEnum].
class CreateOfferRuleResponseDataModeEnumTypeTransformer {
  factory CreateOfferRuleResponseDataModeEnumTypeTransformer() => _instance ??= const CreateOfferRuleResponseDataModeEnumTypeTransformer._();

  const CreateOfferRuleResponseDataModeEnumTypeTransformer._();

  String encode(CreateOfferRuleResponseDataModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOfferRuleResponseDataModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleResponseDataModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'watchers': return CreateOfferRuleResponseDataModeEnum.watchers;
        case r'likers': return CreateOfferRuleResponseDataModeEnum.likers;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOfferRuleResponseDataModeEnumTypeTransformer] instance.
  static CreateOfferRuleResponseDataModeEnumTypeTransformer _instance;
}


