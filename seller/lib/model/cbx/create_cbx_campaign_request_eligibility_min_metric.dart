//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignRequestEligibilityMinMetric {
  /// Returns a new [CreateCbxCampaignRequestEligibilityMinMetric] instance.
  CreateCbxCampaignRequestEligibilityMinMetric({
    required this.metric,
    required this.value,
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
    (metric.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'CreateCbxCampaignRequestEligibilityMinMetric[metric=$metric, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = this.metric;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [CreateCbxCampaignRequestEligibilityMinMetric] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignRequestEligibilityMinMetric? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metric'), 'Required key "CreateCbxCampaignRequestEligibilityMinMetric[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "CreateCbxCampaignRequestEligibilityMinMetric[metric]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateCbxCampaignRequestEligibilityMinMetric[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateCbxCampaignRequestEligibilityMinMetric[value]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCampaignRequestEligibilityMinMetric(
        metric: CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.fromJson(json[r'metric'])!,
        value: num.parse('${json[r'value']}'),
      );
    }
    return null;
  }

  static List<CreateCbxCampaignRequestEligibilityMinMetric> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignRequestEligibilityMinMetric>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignRequestEligibilityMinMetric.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCampaignRequestEligibilityMinMetric> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignRequestEligibilityMinMetric>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCampaignRequestEligibilityMinMetric.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignRequestEligibilityMinMetric-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignRequestEligibilityMinMetric>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCampaignRequestEligibilityMinMetric>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCampaignRequestEligibilityMinMetric.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metric',
    'value',
  };
}


enum CreateCbxCampaignRequestEligibilityMinMetricMetricEnum {
  accrualsCount._(r'accruals_count'),
  accruedCents._(r'accrued_cents'),
  spendCount._(r'spend_count'),
  spendBaseUnits._(r'spend_base_units'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxCampaignRequestEligibilityMinMetricMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxCampaignRequestEligibilityMinMetricMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxCampaignRequestEligibilityMinMetricMetricEnum? fromJson(dynamic value) => CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxCampaignRequestEligibilityMinMetricMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxCampaignRequestEligibilityMinMetricMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCampaignRequestEligibilityMinMetricMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxCampaignRequestEligibilityMinMetricMetricEnum] to String,
/// and [decode] dynamic data back to [CreateCbxCampaignRequestEligibilityMinMetricMetricEnum].
class CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer {
  factory CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer() => _instance ??= const CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer._();

  const CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer._();

  String encode(CreateCbxCampaignRequestEligibilityMinMetricMetricEnum data) => data._value;

  /// Returns the instance of [CreateCbxCampaignRequestEligibilityMinMetricMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxCampaignRequestEligibilityMinMetricMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxCampaignRequestEligibilityMinMetricMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accruals_count': return CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.accrualsCount;
        case r'accrued_cents': return CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.accruedCents;
        case r'spend_count': return CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.spendCount;
        case r'spend_base_units': return CreateCbxCampaignRequestEligibilityMinMetricMetricEnum.spendBaseUnits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxCampaignRequestEligibilityMinMetricMetricEnumTypeTransformer? _instance;
}


