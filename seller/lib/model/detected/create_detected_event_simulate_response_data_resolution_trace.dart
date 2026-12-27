//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateResponseDataResolutionTrace {
  /// Returns a new [CreateDetectedEventSimulateResponseDataResolutionTrace] instance.
  CreateDetectedEventSimulateResponseDataResolutionTrace({
    required this.ruleId,
    required this.outcome,
  });

  String ruleId;

  CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum outcome;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateResponseDataResolutionTrace &&
    other.ruleId == ruleId &&
    other.outcome == outcome;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ruleId.hashCode) +
    (outcome.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateResponseDataResolutionTrace[ruleId=$ruleId, outcome=$outcome]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ruleId'] = this.ruleId;
      json[r'outcome'] = this.outcome;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateResponseDataResolutionTrace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateResponseDataResolutionTrace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ruleId'), 'Required key "CreateDetectedEventSimulateResponseDataResolutionTrace[ruleId]" is missing from JSON.');
        assert(json[r'ruleId'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolutionTrace[ruleId]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "CreateDetectedEventSimulateResponseDataResolutionTrace[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolutionTrace[outcome]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateResponseDataResolutionTrace(
        ruleId: mapValueOfType<String>(json, r'ruleId')!,
        outcome: CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum.fromJson(json[r'outcome'])!,
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateResponseDataResolutionTrace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateResponseDataResolutionTrace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateResponseDataResolutionTrace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateResponseDataResolutionTrace> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateResponseDataResolutionTrace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateResponseDataResolutionTrace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateResponseDataResolutionTrace-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateResponseDataResolutionTrace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateResponseDataResolutionTrace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateResponseDataResolutionTrace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ruleId',
    'outcome',
  };
}


enum CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum {
  then._(r'then'),
  else_._(r'else'),
  filterMiss._(r'filter_miss'),
  disabled._(r'disabled'),
  thenContinue._(r'then_continue'),
  fallThrough._(r'fall_through'),
  notReached._(r'not_reached'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum? fromJson(dynamic value) => CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum].
class CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnumTypeTransformer {
  factory CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnumTypeTransformer() => _instance ??= const CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnumTypeTransformer._();

  const CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnumTypeTransformer._();

  String encode(CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum data) => data._value;

  /// Returns the instance of [CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'then': return CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum.then;
        case r'else': return CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum.else_;
        case r'filter_miss': return CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum.filterMiss;
        case r'disabled': return CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum.disabled;
        case r'then_continue': return CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum.thenContinue;
        case r'fall_through': return CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum.fallThrough;
        case r'not_reached': return CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnum.notReached;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDetectedEventSimulateResponseDataResolutionTraceOutcomeEnumTypeTransformer? _instance;
}


