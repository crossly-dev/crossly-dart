//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePolicyGeneralRequestVacation {
  /// Returns a new [UpdatePolicyGeneralRequestVacation] instance.
  UpdatePolicyGeneralRequestVacation({
    required this.enabled,
    this.message,
    this.startsAt,
    this.endsAt,
    this.scope,
    this.accounts = const [],
    this.actions,
  });

  bool enabled;

  String? message;

  String? startsAt;

  String? endsAt;

  UpdatePolicyGeneralRequestVacationScopeEnum? scope;

  List<GetPolicyGeneralResponseVacationAccounts> accounts;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdatePolicyGeneralRequestVacationActions? actions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyGeneralRequestVacation &&
    other.enabled == enabled &&
    other.message == message &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.scope == scope &&
    _deepEquality.equals(other.accounts, accounts) &&
    other.actions == actions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (scope == null ? 0 : scope!.hashCode) +
    (accounts.hashCode) +
    (actions == null ? 0 : actions!.hashCode);

  @override
  String toString() => 'UpdatePolicyGeneralRequestVacation[enabled=$enabled, message=$message, startsAt=$startsAt, endsAt=$endsAt, scope=$scope, accounts=$accounts, actions=$actions]';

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
    if (this.scope != null) {
      json[r'scope'] = this.scope;
    } else {
      json[r'scope'] = null;
    }
      json[r'accounts'] = this.accounts;
    if (this.actions != null) {
      json[r'actions'] = this.actions;
    } else {
      json[r'actions'] = null;
    }
    return json;
  }

  /// Returns a new [UpdatePolicyGeneralRequestVacation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyGeneralRequestVacation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "UpdatePolicyGeneralRequestVacation[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdatePolicyGeneralRequestVacation[enabled]" has a null value in JSON.');
        return true;
      }());

      return UpdatePolicyGeneralRequestVacation(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        message: mapValueOfType<String>(json, r'message'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        scope: UpdatePolicyGeneralRequestVacationScopeEnum.fromJson(json[r'scope']),
        accounts: GetPolicyGeneralResponseVacationAccounts.listFromJson(json[r'accounts']),
        actions: UpdatePolicyGeneralRequestVacationActions.fromJson(json[r'actions']),
      );
    }
    return null;
  }

  static List<UpdatePolicyGeneralRequestVacation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePolicyGeneralRequestVacation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePolicyGeneralRequestVacation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePolicyGeneralRequestVacation> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyGeneralRequestVacation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePolicyGeneralRequestVacation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyGeneralRequestVacation-objects as value to a dart map
  static Map<String, List<UpdatePolicyGeneralRequestVacation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePolicyGeneralRequestVacation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePolicyGeneralRequestVacation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
  };
}


enum UpdatePolicyGeneralRequestVacationScopeEnum {
  all._(r'all'),
  accounts._(r'accounts'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePolicyGeneralRequestVacationScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePolicyGeneralRequestVacationScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePolicyGeneralRequestVacationScopeEnum? fromJson(dynamic value) => UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePolicyGeneralRequestVacationScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePolicyGeneralRequestVacationScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePolicyGeneralRequestVacationScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePolicyGeneralRequestVacationScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePolicyGeneralRequestVacationScopeEnum] to String,
/// and [decode] dynamic data back to [UpdatePolicyGeneralRequestVacationScopeEnum].
class UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer {
  factory UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer() => _instance ??= const UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer._();

  const UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer._();

  String encode(UpdatePolicyGeneralRequestVacationScopeEnum data) => data._value;

  /// Returns the instance of [UpdatePolicyGeneralRequestVacationScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePolicyGeneralRequestVacationScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePolicyGeneralRequestVacationScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return UpdatePolicyGeneralRequestVacationScopeEnum.all;
        case r'accounts': return UpdatePolicyGeneralRequestVacationScopeEnum.accounts;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer? _instance;
}


