//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AnalyticExperimentResponseData {
  /// Returns a new [AnalyticExperimentResponseData] instance.
  AnalyticExperimentResponseData({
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

  AnalyticExperimentResponseDataCaveatEnum? caveat;

  List<AnalyticExperimentResponseDataArms> arms;

  List<AnalyticExperimentResponseDataPrimary> primary;

  List<AnalyticExperimentResponseDataPrimary> guardrails;

  List<AnalyticExperimentResponseDataDaily> daily;

  AnalyticExperimentResponseDataRecommendation recommendation;

  AnalyticExperimentResponseDataStatusEnum status;

  String id;

  AnalyticExperimentResponseDataKindEnum kind;

  String name;

  AnalyticExperimentResponseDataVerdictEnum verdict;

  AnalyticExperimentResponseDataFieldEnum field;

  AnalyticExperimentResponseDataPrimaryMetricEnum primaryMetric;

  String? startedAt;

  num daysRunning;

  String? winnerLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AnalyticExperimentResponseData &&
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
  String toString() => 'AnalyticExperimentResponseData[hypothesis=$hypothesis, notes=$notes, plannedEndAt=$plannedEndAt, stoppedAt=$stoppedAt, conclusion=$conclusion, winnerArmId=$winnerArmId, caveat=$caveat, arms=$arms, primary=$primary, guardrails=$guardrails, daily=$daily, recommendation=$recommendation, status=$status, id=$id, kind=$kind, name=$name, verdict=$verdict, field=$field, primaryMetric=$primaryMetric, startedAt=$startedAt, daysRunning=$daysRunning, winnerLabel=$winnerLabel]';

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

  /// Returns a new [AnalyticExperimentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AnalyticExperimentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'arms'), 'Required key "AnalyticExperimentResponseData[arms]" is missing from JSON.');
        assert(json[r'arms'] != null, 'Required key "AnalyticExperimentResponseData[arms]" has a null value in JSON.');
        assert(json.containsKey(r'primary'), 'Required key "AnalyticExperimentResponseData[primary]" is missing from JSON.');
        assert(json[r'primary'] != null, 'Required key "AnalyticExperimentResponseData[primary]" has a null value in JSON.');
        assert(json.containsKey(r'guardrails'), 'Required key "AnalyticExperimentResponseData[guardrails]" is missing from JSON.');
        assert(json[r'guardrails'] != null, 'Required key "AnalyticExperimentResponseData[guardrails]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "AnalyticExperimentResponseData[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "AnalyticExperimentResponseData[daily]" has a null value in JSON.');
        assert(json.containsKey(r'recommendation'), 'Required key "AnalyticExperimentResponseData[recommendation]" is missing from JSON.');
        assert(json[r'recommendation'] != null, 'Required key "AnalyticExperimentResponseData[recommendation]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "AnalyticExperimentResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "AnalyticExperimentResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "AnalyticExperimentResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "AnalyticExperimentResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "AnalyticExperimentResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "AnalyticExperimentResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "AnalyticExperimentResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "AnalyticExperimentResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "AnalyticExperimentResponseData[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "AnalyticExperimentResponseData[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'field'), 'Required key "AnalyticExperimentResponseData[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "AnalyticExperimentResponseData[field]" has a null value in JSON.');
        assert(json.containsKey(r'primaryMetric'), 'Required key "AnalyticExperimentResponseData[primaryMetric]" is missing from JSON.');
        assert(json[r'primaryMetric'] != null, 'Required key "AnalyticExperimentResponseData[primaryMetric]" has a null value in JSON.');
        assert(json.containsKey(r'daysRunning'), 'Required key "AnalyticExperimentResponseData[daysRunning]" is missing from JSON.');
        assert(json[r'daysRunning'] != null, 'Required key "AnalyticExperimentResponseData[daysRunning]" has a null value in JSON.');
        return true;
      }());

      return AnalyticExperimentResponseData(
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        notes: mapValueOfType<String>(json, r'notes'),
        plannedEndAt: mapValueOfType<String>(json, r'plannedEndAt'),
        stoppedAt: mapValueOfType<String>(json, r'stoppedAt'),
        conclusion: mapValueOfType<String>(json, r'conclusion'),
        winnerArmId: mapValueOfType<String>(json, r'winnerArmId'),
        caveat: AnalyticExperimentResponseDataCaveatEnum.fromJson(json[r'caveat']),
        arms: AnalyticExperimentResponseDataArms.listFromJson(json[r'arms']),
        primary: AnalyticExperimentResponseDataPrimary.listFromJson(json[r'primary']),
        guardrails: AnalyticExperimentResponseDataPrimary.listFromJson(json[r'guardrails']),
        daily: AnalyticExperimentResponseDataDaily.listFromJson(json[r'daily']),
        recommendation: AnalyticExperimentResponseDataRecommendation.fromJson(json[r'recommendation'])!,
        status: AnalyticExperimentResponseDataStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        kind: AnalyticExperimentResponseDataKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        verdict: AnalyticExperimentResponseDataVerdictEnum.fromJson(json[r'verdict'])!,
        field: AnalyticExperimentResponseDataFieldEnum.fromJson(json[r'field'])!,
        primaryMetric: AnalyticExperimentResponseDataPrimaryMetricEnum.fromJson(json[r'primaryMetric'])!,
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        daysRunning: num.parse('${json[r'daysRunning']}'),
        winnerLabel: mapValueOfType<String>(json, r'winnerLabel'),
      );
    }
    return null;
  }

  static List<AnalyticExperimentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AnalyticExperimentResponseData> mapFromJson(dynamic json) {
    final map = <String, AnalyticExperimentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AnalyticExperimentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AnalyticExperimentResponseData-objects as value to a dart map
  static Map<String, List<AnalyticExperimentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AnalyticExperimentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AnalyticExperimentResponseData.listFromJson(entry.value, growable: growable,);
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


enum AnalyticExperimentResponseDataCaveatEnum {
  beforeAfter._(r'before_after'),
  crossMarketplace._(r'cross_marketplace'),
  ;

  /// Instantiate a new enum with the provided value.
  const AnalyticExperimentResponseDataCaveatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [AnalyticExperimentResponseDataCaveatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static AnalyticExperimentResponseDataCaveatEnum? fromJson(dynamic value) => AnalyticExperimentResponseDataCaveatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [AnalyticExperimentResponseDataCaveatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<AnalyticExperimentResponseDataCaveatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataCaveatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataCaveatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [AnalyticExperimentResponseDataCaveatEnum] to String,
/// and [decode] dynamic data back to [AnalyticExperimentResponseDataCaveatEnum].
class AnalyticExperimentResponseDataCaveatEnumTypeTransformer {
  factory AnalyticExperimentResponseDataCaveatEnumTypeTransformer() => _instance ??= const AnalyticExperimentResponseDataCaveatEnumTypeTransformer._();

  const AnalyticExperimentResponseDataCaveatEnumTypeTransformer._();

  String encode(AnalyticExperimentResponseDataCaveatEnum data) => data._value;

  /// Returns the instance of [AnalyticExperimentResponseDataCaveatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AnalyticExperimentResponseDataCaveatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is AnalyticExperimentResponseDataCaveatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'before_after': return AnalyticExperimentResponseDataCaveatEnum.beforeAfter;
        case r'cross_marketplace': return AnalyticExperimentResponseDataCaveatEnum.crossMarketplace;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static AnalyticExperimentResponseDataCaveatEnumTypeTransformer? _instance;
}



enum AnalyticExperimentResponseDataStatusEnum {
  draft._(r'draft'),
  running._(r'running'),
  concluded._(r'concluded'),
  stopped._(r'stopped'),
  ;

  /// Instantiate a new enum with the provided value.
  const AnalyticExperimentResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [AnalyticExperimentResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static AnalyticExperimentResponseDataStatusEnum? fromJson(dynamic value) => AnalyticExperimentResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [AnalyticExperimentResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<AnalyticExperimentResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [AnalyticExperimentResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [AnalyticExperimentResponseDataStatusEnum].
class AnalyticExperimentResponseDataStatusEnumTypeTransformer {
  factory AnalyticExperimentResponseDataStatusEnumTypeTransformer() => _instance ??= const AnalyticExperimentResponseDataStatusEnumTypeTransformer._();

  const AnalyticExperimentResponseDataStatusEnumTypeTransformer._();

  String encode(AnalyticExperimentResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [AnalyticExperimentResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AnalyticExperimentResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is AnalyticExperimentResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return AnalyticExperimentResponseDataStatusEnum.draft;
        case r'running': return AnalyticExperimentResponseDataStatusEnum.running;
        case r'concluded': return AnalyticExperimentResponseDataStatusEnum.concluded;
        case r'stopped': return AnalyticExperimentResponseDataStatusEnum.stopped;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static AnalyticExperimentResponseDataStatusEnumTypeTransformer? _instance;
}



enum AnalyticExperimentResponseDataKindEnum {
  split._(r'split'),
  sequential._(r'sequential'),
  ;

  /// Instantiate a new enum with the provided value.
  const AnalyticExperimentResponseDataKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [AnalyticExperimentResponseDataKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static AnalyticExperimentResponseDataKindEnum? fromJson(dynamic value) => AnalyticExperimentResponseDataKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [AnalyticExperimentResponseDataKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<AnalyticExperimentResponseDataKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [AnalyticExperimentResponseDataKindEnum] to String,
/// and [decode] dynamic data back to [AnalyticExperimentResponseDataKindEnum].
class AnalyticExperimentResponseDataKindEnumTypeTransformer {
  factory AnalyticExperimentResponseDataKindEnumTypeTransformer() => _instance ??= const AnalyticExperimentResponseDataKindEnumTypeTransformer._();

  const AnalyticExperimentResponseDataKindEnumTypeTransformer._();

  String encode(AnalyticExperimentResponseDataKindEnum data) => data._value;

  /// Returns the instance of [AnalyticExperimentResponseDataKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AnalyticExperimentResponseDataKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is AnalyticExperimentResponseDataKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return AnalyticExperimentResponseDataKindEnum.split;
        case r'sequential': return AnalyticExperimentResponseDataKindEnum.sequential;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static AnalyticExperimentResponseDataKindEnumTypeTransformer? _instance;
}



enum AnalyticExperimentResponseDataVerdictEnum {
  insufficient._(r'insufficient'),
  bBetter._(r'b_better'),
  aBetter._(r'a_better'),
  noDifference._(r'no_difference'),
  leadingB._(r'leading_b'),
  leadingA._(r'leading_a'),
  ;

  /// Instantiate a new enum with the provided value.
  const AnalyticExperimentResponseDataVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [AnalyticExperimentResponseDataVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static AnalyticExperimentResponseDataVerdictEnum? fromJson(dynamic value) => AnalyticExperimentResponseDataVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [AnalyticExperimentResponseDataVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<AnalyticExperimentResponseDataVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [AnalyticExperimentResponseDataVerdictEnum] to String,
/// and [decode] dynamic data back to [AnalyticExperimentResponseDataVerdictEnum].
class AnalyticExperimentResponseDataVerdictEnumTypeTransformer {
  factory AnalyticExperimentResponseDataVerdictEnumTypeTransformer() => _instance ??= const AnalyticExperimentResponseDataVerdictEnumTypeTransformer._();

  const AnalyticExperimentResponseDataVerdictEnumTypeTransformer._();

  String encode(AnalyticExperimentResponseDataVerdictEnum data) => data._value;

  /// Returns the instance of [AnalyticExperimentResponseDataVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AnalyticExperimentResponseDataVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is AnalyticExperimentResponseDataVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'insufficient': return AnalyticExperimentResponseDataVerdictEnum.insufficient;
        case r'b_better': return AnalyticExperimentResponseDataVerdictEnum.bBetter;
        case r'a_better': return AnalyticExperimentResponseDataVerdictEnum.aBetter;
        case r'no_difference': return AnalyticExperimentResponseDataVerdictEnum.noDifference;
        case r'leading_b': return AnalyticExperimentResponseDataVerdictEnum.leadingB;
        case r'leading_a': return AnalyticExperimentResponseDataVerdictEnum.leadingA;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static AnalyticExperimentResponseDataVerdictEnumTypeTransformer? _instance;
}



enum AnalyticExperimentResponseDataFieldEnum {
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
  const AnalyticExperimentResponseDataFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [AnalyticExperimentResponseDataFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static AnalyticExperimentResponseDataFieldEnum? fromJson(dynamic value) => AnalyticExperimentResponseDataFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [AnalyticExperimentResponseDataFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<AnalyticExperimentResponseDataFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [AnalyticExperimentResponseDataFieldEnum] to String,
/// and [decode] dynamic data back to [AnalyticExperimentResponseDataFieldEnum].
class AnalyticExperimentResponseDataFieldEnumTypeTransformer {
  factory AnalyticExperimentResponseDataFieldEnumTypeTransformer() => _instance ??= const AnalyticExperimentResponseDataFieldEnumTypeTransformer._();

  const AnalyticExperimentResponseDataFieldEnumTypeTransformer._();

  String encode(AnalyticExperimentResponseDataFieldEnum data) => data._value;

  /// Returns the instance of [AnalyticExperimentResponseDataFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AnalyticExperimentResponseDataFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is AnalyticExperimentResponseDataFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return AnalyticExperimentResponseDataFieldEnum.marketplace;
        case r'description': return AnalyticExperimentResponseDataFieldEnum.description;
        case r'category': return AnalyticExperimentResponseDataFieldEnum.category;
        case r'shipping': return AnalyticExperimentResponseDataFieldEnum.shipping;
        case r'title': return AnalyticExperimentResponseDataFieldEnum.title;
        case r'price': return AnalyticExperimentResponseDataFieldEnum.price;
        case r'photos': return AnalyticExperimentResponseDataFieldEnum.photos;
        case r'other': return AnalyticExperimentResponseDataFieldEnum.other;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static AnalyticExperimentResponseDataFieldEnumTypeTransformer? _instance;
}



enum AnalyticExperimentResponseDataPrimaryMetricEnum {
  sale._(r'sale'),
  favoriteRate._(r'favorite_rate'),
  viewToOfferRate._(r'view_to_offer_rate'),
  viewsPerDay._(r'views_per_day'),
  favoritesPerDay._(r'favorites_per_day'),
  offersPerDay._(r'offers_per_day'),
  ;

  /// Instantiate a new enum with the provided value.
  const AnalyticExperimentResponseDataPrimaryMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [AnalyticExperimentResponseDataPrimaryMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static AnalyticExperimentResponseDataPrimaryMetricEnum? fromJson(dynamic value) => AnalyticExperimentResponseDataPrimaryMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [AnalyticExperimentResponseDataPrimaryMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<AnalyticExperimentResponseDataPrimaryMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataPrimaryMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataPrimaryMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [AnalyticExperimentResponseDataPrimaryMetricEnum] to String,
/// and [decode] dynamic data back to [AnalyticExperimentResponseDataPrimaryMetricEnum].
class AnalyticExperimentResponseDataPrimaryMetricEnumTypeTransformer {
  factory AnalyticExperimentResponseDataPrimaryMetricEnumTypeTransformer() => _instance ??= const AnalyticExperimentResponseDataPrimaryMetricEnumTypeTransformer._();

  const AnalyticExperimentResponseDataPrimaryMetricEnumTypeTransformer._();

  String encode(AnalyticExperimentResponseDataPrimaryMetricEnum data) => data._value;

  /// Returns the instance of [AnalyticExperimentResponseDataPrimaryMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AnalyticExperimentResponseDataPrimaryMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is AnalyticExperimentResponseDataPrimaryMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return AnalyticExperimentResponseDataPrimaryMetricEnum.sale;
        case r'favorite_rate': return AnalyticExperimentResponseDataPrimaryMetricEnum.favoriteRate;
        case r'view_to_offer_rate': return AnalyticExperimentResponseDataPrimaryMetricEnum.viewToOfferRate;
        case r'views_per_day': return AnalyticExperimentResponseDataPrimaryMetricEnum.viewsPerDay;
        case r'favorites_per_day': return AnalyticExperimentResponseDataPrimaryMetricEnum.favoritesPerDay;
        case r'offers_per_day': return AnalyticExperimentResponseDataPrimaryMetricEnum.offersPerDay;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static AnalyticExperimentResponseDataPrimaryMetricEnumTypeTransformer? _instance;
}


