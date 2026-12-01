//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePolicyGeneralRequestVacation {
  /// Returns a new [UpdatePolicyGeneralRequestVacation] instance.
  UpdatePolicyGeneralRequestVacation({
    @required this.enabled,
    this.message,
    this.startsAt,
    this.endsAt,
    this.scope,
    this.accounts = const [],
    this.actions,
  });

  bool enabled;

  String message;

  String startsAt;

  String endsAt;

  UpdatePolicyGeneralRequestVacationScopeEnum scope;

  List<GetPolicyGeneralResponseVacationAccounts> accounts;

  UpdatePolicyGeneralRequestVacationActions actions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyGeneralRequestVacation &&
     other.enabled == enabled &&
     other.message == message &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.scope == scope &&
     other.accounts == accounts &&
     other.actions == actions;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (scope == null ? 0 : scope.hashCode) +
    (accounts == null ? 0 : accounts.hashCode) +
    (actions == null ? 0 : actions.hashCode);

  @override
  String toString() => 'UpdatePolicyGeneralRequestVacation[enabled=$enabled, message=$message, startsAt=$startsAt, endsAt=$endsAt, scope=$scope, accounts=$accounts, actions=$actions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
    if (message != null) {
      json[r'message'] = message;
    }
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (scope != null) {
      json[r'scope'] = scope;
    }
    if (accounts != null) {
      json[r'accounts'] = accounts;
    }
    if (actions != null) {
      json[r'actions'] = actions;
    }
    return json;
  }

  /// Returns a new [UpdatePolicyGeneralRequestVacation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyGeneralRequestVacation fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePolicyGeneralRequestVacation(
        enabled: mapValueOfType<bool>(json, r'enabled'),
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

  static List<UpdatePolicyGeneralRequestVacation> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePolicyGeneralRequestVacation.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePolicyGeneralRequestVacation>[];

  static Map<String, UpdatePolicyGeneralRequestVacation> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyGeneralRequestVacation>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePolicyGeneralRequestVacation.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyGeneralRequestVacation-objects as value to a dart map
  static Map<String, List<UpdatePolicyGeneralRequestVacation>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePolicyGeneralRequestVacation>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePolicyGeneralRequestVacation.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdatePolicyGeneralRequestVacationScopeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdatePolicyGeneralRequestVacationScopeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = UpdatePolicyGeneralRequestVacationScopeEnum._(r'all');
  static const accounts = UpdatePolicyGeneralRequestVacationScopeEnum._(r'accounts');

  /// List of all possible values in this [enum][UpdatePolicyGeneralRequestVacationScopeEnum].
  static const values = <UpdatePolicyGeneralRequestVacationScopeEnum>[
    all,
    accounts,
  ];

  static UpdatePolicyGeneralRequestVacationScopeEnum fromJson(dynamic value) =>
    UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer().decode(value);

  static List<UpdatePolicyGeneralRequestVacationScopeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePolicyGeneralRequestVacationScopeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePolicyGeneralRequestVacationScopeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdatePolicyGeneralRequestVacationScopeEnum] to String,
/// and [decode] dynamic data back to [UpdatePolicyGeneralRequestVacationScopeEnum].
class UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer {
  factory UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer() => _instance ??= const UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer._();

  const UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer._();

  String encode(UpdatePolicyGeneralRequestVacationScopeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdatePolicyGeneralRequestVacationScopeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePolicyGeneralRequestVacationScopeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return UpdatePolicyGeneralRequestVacationScopeEnum.all;
        case r'accounts': return UpdatePolicyGeneralRequestVacationScopeEnum.accounts;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer] instance.
  static UpdatePolicyGeneralRequestVacationScopeEnumTypeTransformer _instance;
}


