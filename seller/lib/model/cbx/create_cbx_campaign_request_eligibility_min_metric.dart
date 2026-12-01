//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignRequestEligibilityMinMetric {
  /// Returns a new [CreateCbxCampaignRequestEligibilityMinMetric] instance.
  CreateCbxCampaignRequestEligibilityMinMetric({
    @required this.metric,
    @required this.value,
  });

  CreateCbxCampaignRequestEligibilityMinMetricMetricEnum metric;

  num value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignRequestEligibilityMinMetric &&
     other.metric == metric &&
     other.value == value;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (metric == null ? 0 : metric.hashCode) +
    (value == null ? 0 : value.hashCode);

  @override
  String toString() => 'CreateCbxCampaignRequestEligibilityMinMetric[metric=$metric, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = metric;
      json[r'value'] = value;
    return json;
  }

  /// Returns a new [CreateCbxCampaignRequestEligibilityMinMetric] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignRequestEligibilityMinMetric fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxCampaignRequestEligibilityMinMetric(
        metric: CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.fromJson(json[r'metric']),
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxCampaignRequestEligibilityMinMetric> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCampaignRequestEligibilityMinMetric.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCampaignRequestEligibilityMinMetric>[];

  static Map<String, CreateCbxCampaignRequestEligibilityMinMetric> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignRequestEligibilityMinMetric>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxCampaignRequestEligibilityMinMetric.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignRequestEligibilityMinMetric-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignRequestEligibilityMinMetric>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxCampaignRequestEligibilityMinMetric>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxCampaignRequestEligibilityMinMetric.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateCbxCampaignRequestEligibilityMinMetricMetricEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateCbxCampaignRequestEligibilityMinMetricMetricEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const accrualsCount = CreateCbxCampaignRequestEligibilityMinMetricMetricEnum._(r'accruals_count');
  static const accruedCents = CreateCbxCampaignRequestEligibilityMinMetricMetricEnum._(r'accrued_cents');
  static const spendCount = CreateCbxCampaignRequestEligibilityMinMetricMetricEnum._(r'spend_count');
  static const spendBaseUnits = CreateCbxCampaignRequestEligibilityMinMetricMetricEnum._(r'spend_base_units');

  /// List of all possible values in this [enum][CreateCbxCampaignRequestEligibilityMinMetricMetricEnum].
  static const values = <CreateCbxCampaignRequestEligibilityMinMetricMetricEnum>[
    accrualsCount,
    accruedCents,
    spendCount,
    spendBaseUnits,
  ];

  static CreateCbxCampaignRequestEligibilityMinMetricMetricEnum fromJson(dynamic value) =>
    CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer().decode(value);

  static List<CreateCbxCampaignRequestEligibilityMinMetricMetricEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCampaignRequestEligibilityMinMetricMetricEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateCbxCampaignRequestEligibilityMinMetricMetricEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCampaignRequestEligibilityMinMetricMetricEnum].
class CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer {
  factory CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer() => _instance ??= const CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer._();

  const CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer._();

  String encode(CreateCbxCampaignRequestEligibilityMinMetricMetricEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCampaignRequestEligibilityMinMetricMetricEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'accruals_count': return CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.accrualsCount;
        case r'accrued_cents': return CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.accruedCents;
        case r'spend_count': return CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.spendCount;
        case r'spend_base_units': return CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.spendBaseUnits;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer] instance.
  static CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer _instance;
}


