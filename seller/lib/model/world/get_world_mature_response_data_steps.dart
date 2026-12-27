//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldMatureResponseDataSteps {
  /// Returns a new [GetWorldMatureResponseDataSteps] instance.
  GetWorldMatureResponseDataSteps({
    required this.step,
    required this.message,
    required this.actionable,
  });

  GetWorldMatureResponseDataStepsStepEnum step;

  String message;

  bool actionable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldMatureResponseDataSteps &&
    other.step == step &&
    other.message == message &&
    other.actionable == actionable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (step.hashCode) +
    (message.hashCode) +
    (actionable.hashCode);

  @override
  String toString() => 'GetWorldMatureResponseDataSteps[step=$step, message=$message, actionable=$actionable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'step'] = this.step;
      json[r'message'] = this.message;
      json[r'actionable'] = this.actionable;
    return json;
  }

  /// Returns a new [GetWorldMatureResponseDataSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldMatureResponseDataSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'step'), 'Required key "GetWorldMatureResponseDataSteps[step]" is missing from JSON.');
        assert(json[r'step'] != null, 'Required key "GetWorldMatureResponseDataSteps[step]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetWorldMatureResponseDataSteps[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetWorldMatureResponseDataSteps[message]" has a null value in JSON.');
        assert(json.containsKey(r'actionable'), 'Required key "GetWorldMatureResponseDataSteps[actionable]" is missing from JSON.');
        assert(json[r'actionable'] != null, 'Required key "GetWorldMatureResponseDataSteps[actionable]" has a null value in JSON.');
        return true;
      }());

      return GetWorldMatureResponseDataSteps(
        step: GetWorldMatureResponseDataStepsStepEnum.fromJson(json[r'step'])!,
        message: mapValueOfType<String>(json, r'message')!,
        actionable: mapValueOfType<bool>(json, r'actionable')!,
      );
    }
    return null;
  }

  static List<GetWorldMatureResponseDataSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMatureResponseDataSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMatureResponseDataSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldMatureResponseDataSteps> mapFromJson(dynamic json) {
    final map = <String, GetWorldMatureResponseDataSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldMatureResponseDataSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldMatureResponseDataSteps-objects as value to a dart map
  static Map<String, List<GetWorldMatureResponseDataSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldMatureResponseDataSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldMatureResponseDataSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'step',
    'message',
    'actionable',
  };
}


enum GetWorldMatureResponseDataStepsStepEnum {
  region._(r'region'),
  restricted._(r'restricted'),
  optIn._(r'opt_in'),
  signIn._(r'sign_in'),
  addBirthMonth._(r'add_birth_month'),
  tooYoung._(r'too_young'),
  verifyId._(r'verify_id'),
  verifyIdAge._(r'verify_id_age'),
  idTooYoung._(r'id_too_young'),
  parental._(r'parental'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldMatureResponseDataStepsStepEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldMatureResponseDataStepsStepEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldMatureResponseDataStepsStepEnum? fromJson(dynamic value) => GetWorldMatureResponseDataStepsStepEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldMatureResponseDataStepsStepEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldMatureResponseDataStepsStepEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMatureResponseDataStepsStepEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMatureResponseDataStepsStepEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldMatureResponseDataStepsStepEnum] to String,
/// and [decode] dynamic data back to [GetWorldMatureResponseDataStepsStepEnum].
class GetWorldMatureResponseDataStepsStepEnumTypeTransformer {
  factory GetWorldMatureResponseDataStepsStepEnumTypeTransformer() => _instance ??= const GetWorldMatureResponseDataStepsStepEnumTypeTransformer._();

  const GetWorldMatureResponseDataStepsStepEnumTypeTransformer._();

  String encode(GetWorldMatureResponseDataStepsStepEnum data) => data._value;

  /// Returns the instance of [GetWorldMatureResponseDataStepsStepEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldMatureResponseDataStepsStepEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldMatureResponseDataStepsStepEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'region': return GetWorldMatureResponseDataStepsStepEnum.region;
        case r'restricted': return GetWorldMatureResponseDataStepsStepEnum.restricted;
        case r'opt_in': return GetWorldMatureResponseDataStepsStepEnum.optIn;
        case r'sign_in': return GetWorldMatureResponseDataStepsStepEnum.signIn;
        case r'add_birth_month': return GetWorldMatureResponseDataStepsStepEnum.addBirthMonth;
        case r'too_young': return GetWorldMatureResponseDataStepsStepEnum.tooYoung;
        case r'verify_id': return GetWorldMatureResponseDataStepsStepEnum.verifyId;
        case r'verify_id_age': return GetWorldMatureResponseDataStepsStepEnum.verifyIdAge;
        case r'id_too_young': return GetWorldMatureResponseDataStepsStepEnum.idTooYoung;
        case r'parental': return GetWorldMatureResponseDataStepsStepEnum.parental;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldMatureResponseDataStepsStepEnumTypeTransformer? _instance;
}


