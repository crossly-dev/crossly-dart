//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticExperimentByIdResponseData {
  /// Returns a new [GetAnalyticExperimentByIdResponseData] instance.
  GetAnalyticExperimentByIdResponseData({
    this.hypothesis,
    this.notes,
    this.plannedEndAt,
    this.stoppedAt,
    this.conclusion,
    this.winnerArmId,
    this.caveat,
    this.arms = const [],
    this.primary = const [],
    this.guardrails = const [],
    this.daily = const [],
    required this.recommendation,
    required this.status,
    required this.id,
    required this.kind,
    required this.name,
    required this.verdict,
    required this.field,
    required this.primaryMetric,
    this.startedAt,
    required this.daysRunning,
    this.winnerLabel,
  });

  String? hypothesis;

  String? notes;

  String? plannedEndAt;

  String? stoppedAt;

  String? conclusion;

  String? winnerArmId;

  GetAnalyticExperimentByIdResponseDataCaveatEnum? caveat;

  List<GetAnalyticExperimentByIdResponseDataArms> arms;

  List<GetAnalyticExperimentByIdResponseDataPrimary> primary;

  List<GetAnalyticExperimentByIdResponseDataPrimary> guardrails;

  List<AnalyticExperimentResponseDataDaily> daily;

  AnalyticExperimentResponseDataRecommendation recommendation;

  GetAnalyticExperimentByIdResponseDataStatusEnum status;

  String id;

  GetAnalyticExperimentByIdResponseDataKindEnum kind;

  String name;

  GetAnalyticExperimentByIdResponseDataVerdictEnum verdict;

  GetAnalyticExperimentByIdResponseDataFieldEnum field;

  GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum primaryMetric;

  String? startedAt;

  num daysRunning;

  String? winnerLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticExperimentByIdResponseData &&
    other.hypothesis == hypothesis &&
    other.notes == notes &&
    other.plannedEndAt == plannedEndAt &&
    other.stoppedAt == stoppedAt &&
    other.conclusion == conclusion &&
    other.winnerArmId == winnerArmId &&
    other.caveat == caveat &&
    _deepEquality.equals(other.arms, arms) &&
    _deepEquality.equals(other.primary, primary) &&
    _deepEquality.equals(other.guardrails, guardrails) &&
    _deepEquality.equals(other.daily, daily) &&
    other.recommendation == recommendation &&
    other.status == status &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.verdict == verdict &&
    other.field == field &&
    other.primaryMetric == primaryMetric &&
    other.startedAt == startedAt &&
    other.daysRunning == daysRunning &&
    other.winnerLabel == winnerLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hypothesis == null ? 0 : hypothesis!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (plannedEndAt == null ? 0 : plannedEndAt!.hashCode) +
    (stoppedAt == null ? 0 : stoppedAt!.hashCode) +
    (conclusion == null ? 0 : conclusion!.hashCode) +
    (winnerArmId == null ? 0 : winnerArmId!.hashCode) +
    (caveat == null ? 0 : caveat!.hashCode) +
    (arms.hashCode) +
    (primary.hashCode) +
    (guardrails.hashCode) +
    (daily.hashCode) +
    (recommendation.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (verdict.hashCode) +
    (field.hashCode) +
    (primaryMetric.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (daysRunning.hashCode) +
    (winnerLabel == null ? 0 : winnerLabel!.hashCode);

  @override
  String toString() => 'GetAnalyticExperimentByIdResponseData[hypothesis=$hypothesis, notes=$notes, plannedEndAt=$plannedEndAt, stoppedAt=$stoppedAt, conclusion=$conclusion, winnerArmId=$winnerArmId, caveat=$caveat, arms=$arms, primary=$primary, guardrails=$guardrails, daily=$daily, recommendation=$recommendation, status=$status, id=$id, kind=$kind, name=$name, verdict=$verdict, field=$field, primaryMetric=$primaryMetric, startedAt=$startedAt, daysRunning=$daysRunning, winnerLabel=$winnerLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.hypothesis != null) {
      json[r'hypothesis'] = this.hypothesis;
    } else {
      json[r'hypothesis'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.plannedEndAt != null) {
      json[r'plannedEndAt'] = this.plannedEndAt;
    } else {
      json[r'plannedEndAt'] = null;
    }
    if (this.stoppedAt != null) {
      json[r'stoppedAt'] = this.stoppedAt;
    } else {
      json[r'stoppedAt'] = null;
    }
    if (this.conclusion != null) {
      json[r'conclusion'] = this.conclusion;
    } else {
      json[r'conclusion'] = null;
    }
    if (this.winnerArmId != null) {
      json[r'winnerArmId'] = this.winnerArmId;
    } else {
      json[r'winnerArmId'] = null;
    }
    if (this.caveat != null) {
      json[r'caveat'] = this.caveat;
    } else {
      json[r'caveat'] = null;
    }
      json[r'arms'] = this.arms;
      json[r'primary'] = this.primary;
      json[r'guardrails'] = this.guardrails;
      json[r'daily'] = this.daily;
      json[r'recommendation'] = this.recommendation;
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'verdict'] = this.verdict;
      json[r'field'] = this.field;
      json[r'primaryMetric'] = this.primaryMetric;
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt;
    } else {
      json[r'startedAt'] = null;
    }
      json[r'daysRunning'] = this.daysRunning;
    if (this.winnerLabel != null) {
      json[r'winnerLabel'] = this.winnerLabel;
    } else {
      json[r'winnerLabel'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticExperimentByIdResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticExperimentByIdResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'arms'), 'Required key "GetAnalyticExperimentByIdResponseData[arms]" is missing from JSON.');
        assert(json[r'arms'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[arms]" has a null value in JSON.');
        assert(json.containsKey(r'primary'), 'Required key "GetAnalyticExperimentByIdResponseData[primary]" is missing from JSON.');
        assert(json[r'primary'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[primary]" has a null value in JSON.');
        assert(json.containsKey(r'guardrails'), 'Required key "GetAnalyticExperimentByIdResponseData[guardrails]" is missing from JSON.');
        assert(json[r'guardrails'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[guardrails]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetAnalyticExperimentByIdResponseData[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[daily]" has a null value in JSON.');
        assert(json.containsKey(r'recommendation'), 'Required key "GetAnalyticExperimentByIdResponseData[recommendation]" is missing from JSON.');
        assert(json[r'recommendation'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[recommendation]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetAnalyticExperimentByIdResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetAnalyticExperimentByIdResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetAnalyticExperimentByIdResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetAnalyticExperimentByIdResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "GetAnalyticExperimentByIdResponseData[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'field'), 'Required key "GetAnalyticExperimentByIdResponseData[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[field]" has a null value in JSON.');
        assert(json.containsKey(r'primaryMetric'), 'Required key "GetAnalyticExperimentByIdResponseData[primaryMetric]" is missing from JSON.');
        assert(json[r'primaryMetric'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[primaryMetric]" has a null value in JSON.');
        assert(json.containsKey(r'daysRunning'), 'Required key "GetAnalyticExperimentByIdResponseData[daysRunning]" is missing from JSON.');
        assert(json[r'daysRunning'] != null, 'Required key "GetAnalyticExperimentByIdResponseData[daysRunning]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticExperimentByIdResponseData(
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        notes: mapValueOfType<String>(json, r'notes'),
        plannedEndAt: mapValueOfType<String>(json, r'plannedEndAt'),
        stoppedAt: mapValueOfType<String>(json, r'stoppedAt'),
        conclusion: mapValueOfType<String>(json, r'conclusion'),
        winnerArmId: mapValueOfType<String>(json, r'winnerArmId'),
        caveat: GetAnalyticExperimentByIdResponseDataCaveatEnum.fromJson(json[r'caveat']),
        arms: GetAnalyticExperimentByIdResponseDataArms.listFromJson(json[r'arms']),
        primary: GetAnalyticExperimentByIdResponseDataPrimary.listFromJson(json[r'primary']),
        guardrails: GetAnalyticExperimentByIdResponseDataPrimary.listFromJson(json[r'guardrails']),
        daily: AnalyticExperimentResponseDataDaily.listFromJson(json[r'daily']),
        recommendation: AnalyticExperimentResponseDataRecommendation.fromJson(json[r'recommendation'])!,
        status: GetAnalyticExperimentByIdResponseDataStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetAnalyticExperimentByIdResponseDataKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        verdict: GetAnalyticExperimentByIdResponseDataVerdictEnum.fromJson(json[r'verdict'])!,
        field: GetAnalyticExperimentByIdResponseDataFieldEnum.fromJson(json[r'field'])!,
        primaryMetric: GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum.fromJson(json[r'primaryMetric'])!,
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        daysRunning: num.parse('${json[r'daysRunning']}'),
        winnerLabel: mapValueOfType<String>(json, r'winnerLabel'),
      );
    }
    return null;
  }

  static List<GetAnalyticExperimentByIdResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticExperimentByIdResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticExperimentByIdResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticExperimentByIdResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticExperimentByIdResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticExperimentByIdResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticExperimentByIdResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticExperimentByIdResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'arms',
    'primary',
    'guardrails',
    'daily',
    'recommendation',
    'status',
    'id',
    'kind',
    'name',
    'verdict',
    'field',
    'primaryMetric',
    'daysRunning',
  };
}


enum GetAnalyticExperimentByIdResponseDataCaveatEnum {
  beforeAfter._(r'before_after'),
  crossMarketplace._(r'cross_marketplace'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentByIdResponseDataCaveatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataCaveatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentByIdResponseDataCaveatEnum? fromJson(dynamic value) => GetAnalyticExperimentByIdResponseDataCaveatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentByIdResponseDataCaveatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentByIdResponseDataCaveatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataCaveatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataCaveatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentByIdResponseDataCaveatEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentByIdResponseDataCaveatEnum].
class GetAnalyticExperimentByIdResponseDataCaveatEnumTypeTransformer {
  factory GetAnalyticExperimentByIdResponseDataCaveatEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentByIdResponseDataCaveatEnumTypeTransformer._();

  const GetAnalyticExperimentByIdResponseDataCaveatEnumTypeTransformer._();

  String encode(GetAnalyticExperimentByIdResponseDataCaveatEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataCaveatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentByIdResponseDataCaveatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentByIdResponseDataCaveatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'before_after': return GetAnalyticExperimentByIdResponseDataCaveatEnum.beforeAfter;
        case r'cross_marketplace': return GetAnalyticExperimentByIdResponseDataCaveatEnum.crossMarketplace;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentByIdResponseDataCaveatEnumTypeTransformer? _instance;
}



enum GetAnalyticExperimentByIdResponseDataStatusEnum {
  draft._(r'draft'),
  running._(r'running'),
  concluded._(r'concluded'),
  stopped._(r'stopped'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentByIdResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentByIdResponseDataStatusEnum? fromJson(dynamic value) => GetAnalyticExperimentByIdResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentByIdResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentByIdResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentByIdResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentByIdResponseDataStatusEnum].
class GetAnalyticExperimentByIdResponseDataStatusEnumTypeTransformer {
  factory GetAnalyticExperimentByIdResponseDataStatusEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentByIdResponseDataStatusEnumTypeTransformer._();

  const GetAnalyticExperimentByIdResponseDataStatusEnumTypeTransformer._();

  String encode(GetAnalyticExperimentByIdResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentByIdResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentByIdResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetAnalyticExperimentByIdResponseDataStatusEnum.draft;
        case r'running': return GetAnalyticExperimentByIdResponseDataStatusEnum.running;
        case r'concluded': return GetAnalyticExperimentByIdResponseDataStatusEnum.concluded;
        case r'stopped': return GetAnalyticExperimentByIdResponseDataStatusEnum.stopped;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentByIdResponseDataStatusEnumTypeTransformer? _instance;
}



enum GetAnalyticExperimentByIdResponseDataKindEnum {
  split._(r'split'),
  sequential._(r'sequential'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentByIdResponseDataKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentByIdResponseDataKindEnum? fromJson(dynamic value) => GetAnalyticExperimentByIdResponseDataKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentByIdResponseDataKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentByIdResponseDataKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentByIdResponseDataKindEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentByIdResponseDataKindEnum].
class GetAnalyticExperimentByIdResponseDataKindEnumTypeTransformer {
  factory GetAnalyticExperimentByIdResponseDataKindEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentByIdResponseDataKindEnumTypeTransformer._();

  const GetAnalyticExperimentByIdResponseDataKindEnumTypeTransformer._();

  String encode(GetAnalyticExperimentByIdResponseDataKindEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentByIdResponseDataKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentByIdResponseDataKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return GetAnalyticExperimentByIdResponseDataKindEnum.split;
        case r'sequential': return GetAnalyticExperimentByIdResponseDataKindEnum.sequential;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentByIdResponseDataKindEnumTypeTransformer? _instance;
}



enum GetAnalyticExperimentByIdResponseDataVerdictEnum {
  insufficient._(r'insufficient'),
  bBetter._(r'b_better'),
  aBetter._(r'a_better'),
  noDifference._(r'no_difference'),
  leadingB._(r'leading_b'),
  leadingA._(r'leading_a'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentByIdResponseDataVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentByIdResponseDataVerdictEnum? fromJson(dynamic value) => GetAnalyticExperimentByIdResponseDataVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentByIdResponseDataVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentByIdResponseDataVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentByIdResponseDataVerdictEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentByIdResponseDataVerdictEnum].
class GetAnalyticExperimentByIdResponseDataVerdictEnumTypeTransformer {
  factory GetAnalyticExperimentByIdResponseDataVerdictEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentByIdResponseDataVerdictEnumTypeTransformer._();

  const GetAnalyticExperimentByIdResponseDataVerdictEnumTypeTransformer._();

  String encode(GetAnalyticExperimentByIdResponseDataVerdictEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentByIdResponseDataVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentByIdResponseDataVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'insufficient': return GetAnalyticExperimentByIdResponseDataVerdictEnum.insufficient;
        case r'b_better': return GetAnalyticExperimentByIdResponseDataVerdictEnum.bBetter;
        case r'a_better': return GetAnalyticExperimentByIdResponseDataVerdictEnum.aBetter;
        case r'no_difference': return GetAnalyticExperimentByIdResponseDataVerdictEnum.noDifference;
        case r'leading_b': return GetAnalyticExperimentByIdResponseDataVerdictEnum.leadingB;
        case r'leading_a': return GetAnalyticExperimentByIdResponseDataVerdictEnum.leadingA;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentByIdResponseDataVerdictEnumTypeTransformer? _instance;
}



enum GetAnalyticExperimentByIdResponseDataFieldEnum {
  marketplace._(r'marketplace'),
  description._(r'description'),
  category._(r'category'),
  shipping._(r'shipping'),
  title._(r'title'),
  price._(r'price'),
  photos._(r'photos'),
  other._(r'other'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentByIdResponseDataFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentByIdResponseDataFieldEnum? fromJson(dynamic value) => GetAnalyticExperimentByIdResponseDataFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentByIdResponseDataFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentByIdResponseDataFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentByIdResponseDataFieldEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentByIdResponseDataFieldEnum].
class GetAnalyticExperimentByIdResponseDataFieldEnumTypeTransformer {
  factory GetAnalyticExperimentByIdResponseDataFieldEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentByIdResponseDataFieldEnumTypeTransformer._();

  const GetAnalyticExperimentByIdResponseDataFieldEnumTypeTransformer._();

  String encode(GetAnalyticExperimentByIdResponseDataFieldEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentByIdResponseDataFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentByIdResponseDataFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return GetAnalyticExperimentByIdResponseDataFieldEnum.marketplace;
        case r'description': return GetAnalyticExperimentByIdResponseDataFieldEnum.description;
        case r'category': return GetAnalyticExperimentByIdResponseDataFieldEnum.category;
        case r'shipping': return GetAnalyticExperimentByIdResponseDataFieldEnum.shipping;
        case r'title': return GetAnalyticExperimentByIdResponseDataFieldEnum.title;
        case r'price': return GetAnalyticExperimentByIdResponseDataFieldEnum.price;
        case r'photos': return GetAnalyticExperimentByIdResponseDataFieldEnum.photos;
        case r'other': return GetAnalyticExperimentByIdResponseDataFieldEnum.other;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentByIdResponseDataFieldEnumTypeTransformer? _instance;
}



enum GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum {
  sale._(r'sale'),
  favoriteRate._(r'favorite_rate'),
  viewToOfferRate._(r'view_to_offer_rate'),
  viewsPerDay._(r'views_per_day'),
  favoritesPerDay._(r'favorites_per_day'),
  offersPerDay._(r'offers_per_day'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum? fromJson(dynamic value) => GetAnalyticExperimentByIdResponseDataPrimaryMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum].
class GetAnalyticExperimentByIdResponseDataPrimaryMetricEnumTypeTransformer {
  factory GetAnalyticExperimentByIdResponseDataPrimaryMetricEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentByIdResponseDataPrimaryMetricEnumTypeTransformer._();

  const GetAnalyticExperimentByIdResponseDataPrimaryMetricEnumTypeTransformer._();

  String encode(GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum.sale;
        case r'favorite_rate': return GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum.favoriteRate;
        case r'view_to_offer_rate': return GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum.viewToOfferRate;
        case r'views_per_day': return GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum.viewsPerDay;
        case r'favorites_per_day': return GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum.favoritesPerDay;
        case r'offers_per_day': return GetAnalyticExperimentByIdResponseDataPrimaryMetricEnum.offersPerDay;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentByIdResponseDataPrimaryMetricEnumTypeTransformer? _instance;
}


