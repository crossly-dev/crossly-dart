//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyGeneralResponseVacation {
  /// Returns a new [GetPolicyGeneralResponseVacation] instance.
  GetPolicyGeneralResponseVacation({
    @required this.enabled,
    this.message,
    this.startsAt,
    this.endsAt,
    this.startedAt,
    @required this.scope,
    this.accounts = const [],
    @required this.actions,
    @required this.scheduled,
  });

  bool enabled;

  String message;

  /// Scheduled start; null = from when it was turned on.
  String startsAt;

  String endsAt;

  String startedAt;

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
     other.accounts == accounts &&
     other.actions == actions &&
     other.scheduled == scheduled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (startedAt == null ? 0 : startedAt.hashCode) +
    (scope == null ? 0 : scope.hashCode) +
    (accounts == null ? 0 : accounts.hashCode) +
    (actions == null ? 0 : actions.hashCode) +
    (scheduled == null ? 0 : scheduled.hashCode);

  @override
  String toString() => 'GetPolicyGeneralResponseVacation[enabled=$enabled, message=$message, startsAt=$startsAt, endsAt=$endsAt, startedAt=$startedAt, scope=$scope, accounts=$accounts, actions=$actions, scheduled=$scheduled]';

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
    if (startedAt != null) {
      json[r'startedAt'] = startedAt;
    }
      json[r'scope'] = scope;
      json[r'accounts'] = accounts;
      json[r'actions'] = actions;
      json[r'scheduled'] = scheduled;
    return json;
  }

  /// Returns a new [GetPolicyGeneralResponseVacation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyGeneralResponseVacation fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPolicyGeneralResponseVacation(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        message: mapValueOfType<String>(json, r'message'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        scope: GetPolicyGeneralResponseVacationScopeEnum.fromJson(json[r'scope']),
        accounts: GetPolicyGeneralResponseVacationAccounts.listFromJson(json[r'accounts']),
        actions: GetPolicyGeneralResponseVacationActions.fromJson(json[r'actions']),
        scheduled: mapValueOfType<bool>(json, r'scheduled'),
      );
    }
    return null;
  }

  static List<GetPolicyGeneralResponseVacation> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyGeneralResponseVacation.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyGeneralResponseVacation>[];

  static Map<String, GetPolicyGeneralResponseVacation> mapFromJson(dynamic json) {
    final map = <String, GetPolicyGeneralResponseVacation>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPolicyGeneralResponseVacation.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPolicyGeneralResponseVacation-objects as value to a dart map
  static Map<String, List<GetPolicyGeneralResponseVacation>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPolicyGeneralResponseVacation>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPolicyGeneralResponseVacation.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetPolicyGeneralResponseVacationScopeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetPolicyGeneralResponseVacationScopeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = GetPolicyGeneralResponseVacationScopeEnum._(r'all');
  static const accounts = GetPolicyGeneralResponseVacationScopeEnum._(r'accounts');

  /// List of all possible values in this [enum][GetPolicyGeneralResponseVacationScopeEnum].
  static const values = <GetPolicyGeneralResponseVacationScopeEnum>[
    all,
    accounts,
  ];

  static GetPolicyGeneralResponseVacationScopeEnum fromJson(dynamic value) =>
    GetPolicyGeneralResponseVacationScopeEnumTypeTransformer().decode(value);

  static List<GetPolicyGeneralResponseVacationScopeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyGeneralResponseVacationScopeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyGeneralResponseVacationScopeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetPolicyGeneralResponseVacationScopeEnum] to String,
/// and [decode] dynamic data back to [GetPolicyGeneralResponseVacationScopeEnum].
class GetPolicyGeneralResponseVacationScopeEnumTypeTransformer {
  factory GetPolicyGeneralResponseVacationScopeEnumTypeTransformer() => _instance ??= const GetPolicyGeneralResponseVacationScopeEnumTypeTransformer._();

  const GetPolicyGeneralResponseVacationScopeEnumTypeTransformer._();

  String encode(GetPolicyGeneralResponseVacationScopeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetPolicyGeneralResponseVacationScopeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyGeneralResponseVacationScopeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return GetPolicyGeneralResponseVacationScopeEnum.all;
        case r'accounts': return GetPolicyGeneralResponseVacationScopeEnum.accounts;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetPolicyGeneralResponseVacationScopeEnumTypeTransformer] instance.
  static GetPolicyGeneralResponseVacationScopeEnumTypeTransformer _instance;
}


