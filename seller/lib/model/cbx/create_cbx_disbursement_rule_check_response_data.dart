//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxDisbursementRuleCheckResponseData {
  /// Returns a new [CreateCbxDisbursementRuleCheckResponseData] instance.
  CreateCbxDisbursementRuleCheckResponseData({
    required this.outcome,
    required this.fired,
    required this.poolBaseUnits,
    required this.thresholdBaseUnits,
    required this.distributeBaseUnits,
    this.coverageBps,
    this.campaignId,
  });

  CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum outcome;

  bool fired;

  String poolBaseUnits;

  String thresholdBaseUnits;

  String distributeBaseUnits;

  num? coverageBps;

  String? campaignId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxDisbursementRuleCheckResponseData &&
    other.outcome == outcome &&
    other.fired == fired &&
    other.poolBaseUnits == poolBaseUnits &&
    other.thresholdBaseUnits == thresholdBaseUnits &&
    other.distributeBaseUnits == distributeBaseUnits &&
    other.coverageBps == coverageBps &&
    other.campaignId == campaignId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outcome.hashCode) +
    (fired.hashCode) +
    (poolBaseUnits.hashCode) +
    (thresholdBaseUnits.hashCode) +
    (distributeBaseUnits.hashCode) +
    (coverageBps == null ? 0 : coverageBps!.hashCode) +
    (campaignId == null ? 0 : campaignId!.hashCode);

  @override
  String toString() => 'CreateCbxDisbursementRuleCheckResponseData[outcome=$outcome, fired=$fired, poolBaseUnits=$poolBaseUnits, thresholdBaseUnits=$thresholdBaseUnits, distributeBaseUnits=$distributeBaseUnits, coverageBps=$coverageBps, campaignId=$campaignId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outcome'] = this.outcome;
      json[r'fired'] = this.fired;
      json[r'poolBaseUnits'] = this.poolBaseUnits;
      json[r'thresholdBaseUnits'] = this.thresholdBaseUnits;
      json[r'distributeBaseUnits'] = this.distributeBaseUnits;
    if (this.coverageBps != null) {
      json[r'coverageBps'] = this.coverageBps;
    } else {
      json[r'coverageBps'] = null;
    }
    if (this.campaignId != null) {
      json[r'campaignId'] = this.campaignId;
    } else {
      json[r'campaignId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxDisbursementRuleCheckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxDisbursementRuleCheckResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outcome'), 'Required key "CreateCbxDisbursementRuleCheckResponseData[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateCbxDisbursementRuleCheckResponseData[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'fired'), 'Required key "CreateCbxDisbursementRuleCheckResponseData[fired]" is missing from JSON.');
        assert(json[r'fired'] != null, 'Required key "CreateCbxDisbursementRuleCheckResponseData[fired]" has a null value in JSON.');
        assert(json.containsKey(r'poolBaseUnits'), 'Required key "CreateCbxDisbursementRuleCheckResponseData[poolBaseUnits]" is missing from JSON.');
        assert(json[r'poolBaseUnits'] != null, 'Required key "CreateCbxDisbursementRuleCheckResponseData[poolBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'thresholdBaseUnits'), 'Required key "CreateCbxDisbursementRuleCheckResponseData[thresholdBaseUnits]" is missing from JSON.');
        assert(json[r'thresholdBaseUnits'] != null, 'Required key "CreateCbxDisbursementRuleCheckResponseData[thresholdBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'distributeBaseUnits'), 'Required key "CreateCbxDisbursementRuleCheckResponseData[distributeBaseUnits]" is missing from JSON.');
        assert(json[r'distributeBaseUnits'] != null, 'Required key "CreateCbxDisbursementRuleCheckResponseData[distributeBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxDisbursementRuleCheckResponseData(
        outcome: CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum.fromJson(json[r'outcome'])!,
        fired: mapValueOfType<bool>(json, r'fired')!,
        poolBaseUnits: mapValueOfType<String>(json, r'poolBaseUnits')!,
        thresholdBaseUnits: mapValueOfType<String>(json, r'thresholdBaseUnits')!,
        distributeBaseUnits: mapValueOfType<String>(json, r'distributeBaseUnits')!,
        coverageBps: json[r'coverageBps'] == null
            ? null
            : num.parse('${json[r'coverageBps']}'),
        campaignId: mapValueOfType<String>(json, r'campaignId'),
      );
    }
    return null;
  }

  static List<CreateCbxDisbursementRuleCheckResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxDisbursementRuleCheckResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxDisbursementRuleCheckResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxDisbursementRuleCheckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxDisbursementRuleCheckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxDisbursementRuleCheckResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxDisbursementRuleCheckResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxDisbursementRuleCheckResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxDisbursementRuleCheckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxDisbursementRuleCheckResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outcome',
    'fired',
    'poolBaseUnits',
    'thresholdBaseUnits',
    'distributeBaseUnits',
  };
}


enum CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum {
  coverage._(r'coverage'),
  cadence._(r'cadence'),
  noPrice._(r'no_price'),
  inactive._(r'inactive'),
  fired._(r'fired'),
  belowThreshold._(r'below_threshold'),
  noRecipients._(r'no_recipients'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum? fromJson(dynamic value) => CreateCbxDisbursementRuleCheckResponseDataOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum].
class CreateCbxDisbursementRuleCheckResponseDataOutcomeEnumTypeTransformer {
  factory CreateCbxDisbursementRuleCheckResponseDataOutcomeEnumTypeTransformer() => _instance ??= const CreateCbxDisbursementRuleCheckResponseDataOutcomeEnumTypeTransformer._();

  const CreateCbxDisbursementRuleCheckResponseDataOutcomeEnumTypeTransformer._();

  String encode(CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum data) => data._value;

  /// Returns the instance of [CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'coverage': return CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum.coverage;
        case r'cadence': return CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum.cadence;
        case r'no_price': return CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum.noPrice;
        case r'inactive': return CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum.inactive;
        case r'fired': return CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum.fired;
        case r'below_threshold': return CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum.belowThreshold;
        case r'no_recipients': return CreateCbxDisbursementRuleCheckResponseDataOutcomeEnum.noRecipients;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxDisbursementRuleCheckResponseDataOutcomeEnumTypeTransformer? _instance;
}


