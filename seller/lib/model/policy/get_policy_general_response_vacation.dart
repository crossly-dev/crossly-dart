//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyGeneralResponseVacation {
  /// Returns a new [GetPolicyGeneralResponseVacation] instance.
  GetPolicyGeneralResponseVacation({
    required this.enabled,
    this.message,
    this.startsAt,
    this.endsAt,
    this.startedAt,
    required this.scope,
    this.accounts = const [],
    required this.actions,
    required this.scheduled,
  });

  bool enabled;

  String? message;

  /// Scheduled start; null = from when it was turned on.
  String? startsAt;

  String? endsAt;

  String? startedAt;

  GetPolicyGeneralResponseVacationScopeEnum scope;

  /// scope 'accounts': the accounts vacation reaches.
  List<GetPolicyGeneralResponseVacationAccounts> accounts;

  GetPolicyGeneralResponseVacationActions actions;

  bool scheduled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyGeneralResponseVacation &&
    other.enabled == enabled &&
    other.message == message &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.startedAt == startedAt &&
    other.scope == scope &&
    _deepEquality.equals(other.accounts, accounts) &&
    other.actions == actions &&
    other.scheduled == scheduled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (scope.hashCode) +
    (accounts.hashCode) +
    (actions.hashCode) +
    (scheduled.hashCode);

  @override
  String toString() => 'GetPolicyGeneralResponseVacation[enabled=$enabled, message=$message, startsAt=$startsAt, endsAt=$endsAt, startedAt=$startedAt, scope=$scope, accounts=$accounts, actions=$actions, scheduled=$scheduled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt;
    } else {
      json[r'startedAt'] = null;
    }
      json[r'scope'] = this.scope;
      json[r'accounts'] = this.accounts;
      json[r'actions'] = this.actions;
      json[r'scheduled'] = this.scheduled;
    return json;
  }

  /// Returns a new [GetPolicyGeneralResponseVacation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyGeneralResponseVacation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetPolicyGeneralResponseVacation[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetPolicyGeneralResponseVacation[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "GetPolicyGeneralResponseVacation[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetPolicyGeneralResponseVacation[scope]" has a null value in JSON.');
        assert(json.containsKey(r'accounts'), 'Required key "GetPolicyGeneralResponseVacation[accounts]" is missing from JSON.');
        assert(json[r'accounts'] != null, 'Required key "GetPolicyGeneralResponseVacation[accounts]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "GetPolicyGeneralResponseVacation[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "GetPolicyGeneralResponseVacation[actions]" has a null value in JSON.');
        assert(json.containsKey(r'scheduled'), 'Required key "GetPolicyGeneralResponseVacation[scheduled]" is missing from JSON.');
        assert(json[r'scheduled'] != null, 'Required key "GetPolicyGeneralResponseVacation[scheduled]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyGeneralResponseVacation(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        message: mapValueOfType<String>(json, r'message'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        scope: GetPolicyGeneralResponseVacationScopeEnum.fromJson(json[r'scope'])!,
        accounts: GetPolicyGeneralResponseVacationAccounts.listFromJson(json[r'accounts']),
        actions: GetPolicyGeneralResponseVacationActions.fromJson(json[r'actions'])!,
        scheduled: mapValueOfType<bool>(json, r'scheduled')!,
      );
    }
    return null;
  }

  static List<GetPolicyGeneralResponseVacation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyGeneralResponseVacation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyGeneralResponseVacation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyGeneralResponseVacation> mapFromJson(dynamic json) {
    final map = <String, GetPolicyGeneralResponseVacation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyGeneralResponseVacation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyGeneralResponseVacation-objects as value to a dart map
  static Map<String, List<GetPolicyGeneralResponseVacation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyGeneralResponseVacation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyGeneralResponseVacation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'scope',
    'accounts',
    'actions',
    'scheduled',
  };
}


enum GetPolicyGeneralResponseVacationScopeEnum {
  all._(r'all'),
  accounts._(r'accounts'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPolicyGeneralResponseVacationScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPolicyGeneralResponseVacationScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPolicyGeneralResponseVacationScopeEnum? fromJson(dynamic value) => GetPolicyGeneralResponseVacationScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPolicyGeneralResponseVacationScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPolicyGeneralResponseVacationScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyGeneralResponseVacationScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyGeneralResponseVacationScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPolicyGeneralResponseVacationScopeEnum] to String,
/// and [decode] dynamic data back to [GetPolicyGeneralResponseVacationScopeEnum].
class GetPolicyGeneralResponseVacationScopeEnumTypeTransformer {
  factory GetPolicyGeneralResponseVacationScopeEnumTypeTransformer() => _instance ??= const GetPolicyGeneralResponseVacationScopeEnumTypeTransformer._();

  const GetPolicyGeneralResponseVacationScopeEnumTypeTransformer._();

  String encode(GetPolicyGeneralResponseVacationScopeEnum data) => data._value;

  /// Returns the instance of [GetPolicyGeneralResponseVacationScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyGeneralResponseVacationScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPolicyGeneralResponseVacationScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetPolicyGeneralResponseVacationScopeEnum.all;
        case r'accounts': return GetPolicyGeneralResponseVacationScopeEnum.accounts;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPolicyGeneralResponseVacationScopeEnumTypeTransformer? _instance;
}


