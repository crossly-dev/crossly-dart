//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignRequestWeighting {
  /// Returns a new [CreateCbxCampaignRequestWeighting] instance.
  CreateCbxCampaignRequestWeighting({
    @required this.metric,
    this.mode,
    this.capPerSubject,
  });

  CreateCbxCampaignRequestWeightingMetricEnum metric;

  CreateCbxCampaignRequestWeightingModeEnum mode;

  num capPerSubject;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignRequestWeighting &&
     other.metric == metric &&
     other.mode == mode &&
     other.capPerSubject == capPerSubject;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (metric == null ? 0 : metric.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (capPerSubject == null ? 0 : capPerSubject.hashCode);

  @override
  String toString() => 'CreateCbxCampaignRequestWeighting[metric=$metric, mode=$mode, capPerSubject=$capPerSubject]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = metric;
    if (mode != null) {
      json[r'mode'] = mode;
    }
    if (capPerSubject != null) {
      json[r'capPerSubject'] = capPerSubject;
    }
    return json;
  }

  /// Returns a new [CreateCbxCampaignRequestWeighting] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignRequestWeighting fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxCampaignRequestWeighting(
        metric: CreateCbxCampaignRequestWeightingMetricEnum.fromJson(json[r'metric']),
        mode: CreateCbxCampaignRequestWeightingModeEnum.fromJson(json[r'mode']),
        capPerSubject: json[r'capPerSubject'] == null
          ? null
          : num.parse(json[r'capPerSubject'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxCampaignRequestWeighting> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCampaignRequestWeighting.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCampaignRequestWeighting>[];

  static Map<String, CreateCbxCampaignRequestWeighting> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignRequestWeighting>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxCampaignRequestWeighting.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignRequestWeighting-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignRequestWeighting>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxCampaignRequestWeighting>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxCampaignRequestWeighting.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCbxCampaignRequestWeightingMetricEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCbxCampaignRequestWeightingMetricEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const accrualsCount = CreateCbxCampaignRequestWeightingMetricEnum._(r'accruals_count');
  static const accruedCents = CreateCbxCampaignRequestWeightingMetricEnum._(r'accrued_cents');
  static const spendCount = CreateCbxCampaignRequestWeightingMetricEnum._(r'spend_count');
  static const spendBaseUnits = CreateCbxCampaignRequestWeightingMetricEnum._(r'spend_base_units');

  /// List of all possible values in this [enum][CreateCbxCampaignRequestWeightingMetricEnum].
  static const values = <CreateCbxCampaignRequestWeightingMetricEnum>[
    accrualsCount,
    accruedCents,
    spendCount,
    spendBaseUnits,
  ];

  static CreateCbxCampaignRequestWeightingMetricEnum fromJson(dynamic value) =>
    CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer().decode(value);

  static List<CreateCbxCampaignRequestWeightingMetricEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCampaignRequestWeightingMetricEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCampaignRequestWeightingMetricEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCbxCampaignRequestWeightingMetricEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCampaignRequestWeightingMetricEnum].
class CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer {
  factory CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer() => _instance ??= const CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer._();

  const CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer._();

  String encode(CreateCbxCampaignRequestWeightingMetricEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCbxCampaignRequestWeightingMetricEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCampaignRequestWeightingMetricEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'accruals_count': return CreateCbxCampaignRequestWeightingMetricEnum.accrualsCount;
        case r'accrued_cents': return CreateCbxCampaignRequestWeightingMetricEnum.accruedCents;
        case r'spend_count': return CreateCbxCampaignRequestWeightingMetricEnum.spendCount;
        case r'spend_base_units': return CreateCbxCampaignRequestWeightingMetricEnum.spendBaseUnits;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer] instance.
  static CreateCbxCampaignRequestWeightingMetricEnumTypeTransformer _instance;
}



class CreateCbxCampaignRequestWeightingModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCbxCampaignRequestWeightingModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const equal = CreateCbxCampaignRequestWeightingModeEnum._(r'equal');
  static const proportional = CreateCbxCampaignRequestWeightingModeEnum._(r'proportional');

  /// List of all possible values in this [enum][CreateCbxCampaignRequestWeightingModeEnum].
  static const values = <CreateCbxCampaignRequestWeightingModeEnum>[
    equal,
    proportional,
  ];

  static CreateCbxCampaignRequestWeightingModeEnum fromJson(dynamic value) =>
    CreateCbxCampaignRequestWeightingModeEnumTypeTransformer().decode(value);

  static List<CreateCbxCampaignRequestWeightingModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCampaignRequestWeightingModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCampaignRequestWeightingModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCbxCampaignRequestWeightingModeEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCampaignRequestWeightingModeEnum].
class CreateCbxCampaignRequestWeightingModeEnumTypeTransformer {
  factory CreateCbxCampaignRequestWeightingModeEnumTypeTransformer() => _instance ??= const CreateCbxCampaignRequestWeightingModeEnumTypeTransformer._();

  const CreateCbxCampaignRequestWeightingModeEnumTypeTransformer._();

  String encode(CreateCbxCampaignRequestWeightingModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCbxCampaignRequestWeightingModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCampaignRequestWeightingModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'equal': return CreateCbxCampaignRequestWeightingModeEnum.equal;
        case r'proportional': return CreateCbxCampaignRequestWeightingModeEnum.proportional;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCbxCampaignRequestWeightingModeEnumTypeTransformer] instance.
  static CreateCbxCampaignRequestWeightingModeEnumTypeTransformer _instance;
}


