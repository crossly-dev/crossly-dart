//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAssistantStatusResponseDataAllowance {
  /// Returns a new [GetWorldAssistantStatusResponseDataAllowance] instance.
  GetWorldAssistantStatusResponseDataAllowance({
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
  GetWorldAssistantStatusResponseDataAllowanceReasonEnum? reason;

  String? message;

  num requestsPerDay;

  num remainingToday;

  num monthlyMicroUsd;

  num remainingMicroUsd;

  /// When the binding cap resets.
  String? resetsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAssistantStatusResponseDataAllowance &&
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
  String toString() => 'GetWorldAssistantStatusResponseDataAllowance[ok=$ok, reason=$reason, message=$message, requestsPerDay=$requestsPerDay, remainingToday=$remainingToday, monthlyMicroUsd=$monthlyMicroUsd, remainingMicroUsd=$remainingMicroUsd, resetsAt=$resetsAt]';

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

  /// Returns a new [GetWorldAssistantStatusResponseDataAllowance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAssistantStatusResponseDataAllowance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetWorldAssistantStatusResponseDataAllowance[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetWorldAssistantStatusResponseDataAllowance[ok]" has a null value in JSON.');
        assert(json.containsKey(r'requestsPerDay'), 'Required key "GetWorldAssistantStatusResponseDataAllowance[requestsPerDay]" is missing from JSON.');
        assert(json[r'requestsPerDay'] != null, 'Required key "GetWorldAssistantStatusResponseDataAllowance[requestsPerDay]" has a null value in JSON.');
        assert(json.containsKey(r'remainingToday'), 'Required key "GetWorldAssistantStatusResponseDataAllowance[remainingToday]" is missing from JSON.');
        assert(json[r'remainingToday'] != null, 'Required key "GetWorldAssistantStatusResponseDataAllowance[remainingToday]" has a null value in JSON.');
        assert(json.containsKey(r'monthlyMicroUsd'), 'Required key "GetWorldAssistantStatusResponseDataAllowance[monthlyMicroUsd]" is missing from JSON.');
        assert(json[r'monthlyMicroUsd'] != null, 'Required key "GetWorldAssistantStatusResponseDataAllowance[monthlyMicroUsd]" has a null value in JSON.');
        assert(json.containsKey(r'remainingMicroUsd'), 'Required key "GetWorldAssistantStatusResponseDataAllowance[remainingMicroUsd]" is missing from JSON.');
        assert(json[r'remainingMicroUsd'] != null, 'Required key "GetWorldAssistantStatusResponseDataAllowance[remainingMicroUsd]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAssistantStatusResponseDataAllowance(
        ok: mapValueOfType<bool>(json, r'ok')!,
        reason: GetWorldAssistantStatusResponseDataAllowanceReasonEnum.fromJson(json[r'reason']),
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

  static List<GetWorldAssistantStatusResponseDataAllowance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAssistantStatusResponseDataAllowance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAssistantStatusResponseDataAllowance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAssistantStatusResponseDataAllowance> mapFromJson(dynamic json) {
    final map = <String, GetWorldAssistantStatusResponseDataAllowance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAssistantStatusResponseDataAllowance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAssistantStatusResponseDataAllowance-objects as value to a dart map
  static Map<String, List<GetWorldAssistantStatusResponseDataAllowance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAssistantStatusResponseDataAllowance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAssistantStatusResponseDataAllowance.listFromJson(entry.value, growable: growable,);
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
enum GetWorldAssistantStatusResponseDataAllowanceReasonEnum {
  daily._(r'daily'),
  monthly._(r'monthly'),
  plan._(r'plan'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAssistantStatusResponseDataAllowanceReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAssistantStatusResponseDataAllowanceReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAssistantStatusResponseDataAllowanceReasonEnum? fromJson(dynamic value) => GetWorldAssistantStatusResponseDataAllowanceReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAssistantStatusResponseDataAllowanceReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAssistantStatusResponseDataAllowanceReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAssistantStatusResponseDataAllowanceReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAssistantStatusResponseDataAllowanceReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAssistantStatusResponseDataAllowanceReasonEnum] to String,
/// and [decode] dynamic data back to [GetWorldAssistantStatusResponseDataAllowanceReasonEnum].
class GetWorldAssistantStatusResponseDataAllowanceReasonEnumTypeTransformer {
  factory GetWorldAssistantStatusResponseDataAllowanceReasonEnumTypeTransformer() => _instance ??= const GetWorldAssistantStatusResponseDataAllowanceReasonEnumTypeTransformer._();

  const GetWorldAssistantStatusResponseDataAllowanceReasonEnumTypeTransformer._();

  String encode(GetWorldAssistantStatusResponseDataAllowanceReasonEnum data) => data._value;

  /// Returns the instance of [GetWorldAssistantStatusResponseDataAllowanceReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAssistantStatusResponseDataAllowanceReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAssistantStatusResponseDataAllowanceReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return GetWorldAssistantStatusResponseDataAllowanceReasonEnum.daily;
        case r'monthly': return GetWorldAssistantStatusResponseDataAllowanceReasonEnum.monthly;
        case r'plan': return GetWorldAssistantStatusResponseDataAllowanceReasonEnum.plan;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAssistantStatusResponseDataAllowanceReasonEnumTypeTransformer? _instance;
}


