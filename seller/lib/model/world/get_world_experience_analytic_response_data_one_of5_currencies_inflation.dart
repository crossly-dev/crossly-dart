//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation] instance.
  GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation({
    required this.kind,
    required this.severity,
    required this.message,
    this.data = const {},
  });

  GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum kind;

  GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum severity;

  String message;

  Map<String, Object> data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation &&
    other.kind == kind &&
    other.severity == severity &&
    other.message == message &&
    _deepEquality.equals(other.data, data);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (severity.hashCode) +
    (message.hashCode) +
    (data.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation[kind=$kind, severity=$severity, message=$message, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'severity'] = this.severity;
      json[r'message'] = this.message;
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation[kind]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation[severity]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation[message]" has a null value in JSON.');
        assert(json.containsKey(r'data'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation[data]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation(
        kind: GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum.fromJson(json[r'kind'])!,
        severity: GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum.fromJson(json[r'severity'])!,
        message: mapValueOfType<String>(json, r'message')!,
        data: mapCastOfType<String, Object>(json, r'data')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'severity',
    'message',
    'data',
  };
}


enum GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum {
  crashSpike._(r'crash_spike'),
  scriptErrorSpike._(r'script_error_spike'),
  retentionDrop._(r'retention_drop'),
  revenueDrop._(r'revenue_drop'),
  revenueSpike._(r'revenue_spike'),
  economyInflation._(r'economy_inflation'),
  experimentGuardrail._(r'experiment_guardrail'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum? fromJson(dynamic value) => GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum].
class GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnumTypeTransformer {
  factory GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnumTypeTransformer() => _instance ??= const GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnumTypeTransformer._();

  const GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnumTypeTransformer._();

  String encode(GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crash_spike': return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum.crashSpike;
        case r'script_error_spike': return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum.scriptErrorSpike;
        case r'retention_drop': return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum.retentionDrop;
        case r'revenue_drop': return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum.revenueDrop;
        case r'revenue_spike': return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum.revenueSpike;
        case r'economy_inflation': return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum.economyInflation;
        case r'experiment_guardrail': return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnum.experimentGuardrail;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationKindEnumTypeTransformer? _instance;
}



enum GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum {
  warning._(r'warning'),
  critical._(r'critical'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum? fromJson(dynamic value) => GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum].
class GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnumTypeTransformer {
  factory GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnumTypeTransformer() => _instance ??= const GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnumTypeTransformer._();

  const GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnumTypeTransformer._();

  String encode(GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'warning': return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum.warning;
        case r'critical': return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnum.critical;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesInflationSeverityEnumTypeTransformer? _instance;
}


