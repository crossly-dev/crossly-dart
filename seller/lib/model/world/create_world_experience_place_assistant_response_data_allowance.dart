//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantResponseDataAllowance {
  /// Returns a new [CreateWorldExperiencePlaceAssistantResponseDataAllowance] instance.
  CreateWorldExperiencePlaceAssistantResponseDataAllowance({
    required this.ok,
    this.reason,
    this.message,
    required this.requestsPerDay,
    required this.remainingToday,
    required this.monthlyMicroUsd,
    required this.remainingMicroUsd,
    this.resetsAt,
  });

  bool ok;

  /// Why not (null when ok).
  CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum? reason;

  String? message;

  num requestsPerDay;

  num remainingToday;

  num monthlyMicroUsd;

  num remainingMicroUsd;

  /// When the binding cap resets.
  String? resetsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantResponseDataAllowance &&
    other.ok == ok &&
    other.reason == reason &&
    other.message == message &&
    other.requestsPerDay == requestsPerDay &&
    other.remainingToday == remainingToday &&
    other.monthlyMicroUsd == monthlyMicroUsd &&
    other.remainingMicroUsd == remainingMicroUsd &&
    other.resetsAt == resetsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (requestsPerDay.hashCode) +
    (remainingToday.hashCode) +
    (monthlyMicroUsd.hashCode) +
    (remainingMicroUsd.hashCode) +
    (resetsAt == null ? 0 : resetsAt!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantResponseDataAllowance[ok=$ok, reason=$reason, message=$message, requestsPerDay=$requestsPerDay, remainingToday=$remainingToday, monthlyMicroUsd=$monthlyMicroUsd, remainingMicroUsd=$remainingMicroUsd, resetsAt=$resetsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
      json[r'requestsPerDay'] = this.requestsPerDay;
      json[r'remainingToday'] = this.remainingToday;
      json[r'monthlyMicroUsd'] = this.monthlyMicroUsd;
      json[r'remainingMicroUsd'] = this.remainingMicroUsd;
    if (this.resetsAt != null) {
      json[r'resetsAt'] = this.resetsAt;
    } else {
      json[r'resetsAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantResponseDataAllowance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantResponseDataAllowance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[ok]" has a null value in JSON.');
        assert(json.containsKey(r'requestsPerDay'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[requestsPerDay]" is missing from JSON.');
        assert(json[r'requestsPerDay'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[requestsPerDay]" has a null value in JSON.');
        assert(json.containsKey(r'remainingToday'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[remainingToday]" is missing from JSON.');
        assert(json[r'remainingToday'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[remainingToday]" has a null value in JSON.');
        assert(json.containsKey(r'monthlyMicroUsd'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[monthlyMicroUsd]" is missing from JSON.');
        assert(json[r'monthlyMicroUsd'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[monthlyMicroUsd]" has a null value in JSON.');
        assert(json.containsKey(r'remainingMicroUsd'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[remainingMicroUsd]" is missing from JSON.');
        assert(json[r'remainingMicroUsd'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataAllowance[remainingMicroUsd]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceAssistantResponseDataAllowance(
        ok: mapValueOfType<bool>(json, r'ok')!,
        reason: CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum.fromJson(json[r'reason']),
        message: mapValueOfType<String>(json, r'message'),
        requestsPerDay: num.parse('${json[r'requestsPerDay']}'),
        remainingToday: num.parse('${json[r'remainingToday']}'),
        monthlyMicroUsd: num.parse('${json[r'monthlyMicroUsd']}'),
        remainingMicroUsd: num.parse('${json[r'remainingMicroUsd']}'),
        resetsAt: mapValueOfType<String>(json, r'resetsAt'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantResponseDataAllowance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantResponseDataAllowance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantResponseDataAllowance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceAssistantResponseDataAllowance> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantResponseDataAllowance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceAssistantResponseDataAllowance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantResponseDataAllowance-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantResponseDataAllowance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantResponseDataAllowance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceAssistantResponseDataAllowance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'requestsPerDay',
    'remainingToday',
    'monthlyMicroUsd',
    'remainingMicroUsd',
  };
}

/// Why not (null when ok).
enum CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum {
  daily._(r'daily'),
  monthly._(r'monthly'),
  plan._(r'plan'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum? fromJson(dynamic value) => CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum].
class CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnumTypeTransformer {
  factory CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnumTypeTransformer._();

  const CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum.daily;
        case r'monthly': return CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum.monthly;
        case r'plan': return CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnum.plan;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperiencePlaceAssistantResponseDataAllowanceReasonEnumTypeTransformer? _instance;
}


