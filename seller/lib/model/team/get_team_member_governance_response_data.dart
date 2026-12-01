//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamMemberGovernanceResponseData {
  /// Returns a new [GetTeamMemberGovernanceResponseData] instance.
  GetTeamMemberGovernanceResponseData({
    this.accessExpiresAt,
    this.workingHours,
    @required this.accessSummary,
    @required this.hoursSummary,
    @required this.state,
    @required this.canManage,
  });

  /// ISO; null = no end date.
  String accessExpiresAt;

  GetTeamMemberGovernanceResponseDataWorkingHours workingHours;

  /// \"Ends Dec 3, 2026\" / \"No end date\".
  String accessSummary;

  /// \"Mon–Fri, 09:00–17:00 (America/New_York)\" / \"Any time\".
  String hoursSummary;

  /// Right now, by the seat's own rules (the business's two-step rule is on the security page).
  GetTeamMemberGovernanceResponseDataStateEnum state;

  /// Only the owner changes them.
  bool canManage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamMemberGovernanceResponseData &&
     other.accessExpiresAt == accessExpiresAt &&
     other.workingHours == workingHours &&
     other.accessSummary == accessSummary &&
     other.hoursSummary == hoursSummary &&
     other.state == state &&
     other.canManage == canManage;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accessExpiresAt == null ? 0 : accessExpiresAt.hashCode) +
    (workingHours == null ? 0 : workingHours.hashCode) +
    (accessSummary == null ? 0 : accessSummary.hashCode) +
    (hoursSummary == null ? 0 : hoursSummary.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (canManage == null ? 0 : canManage.hashCode);

  @override
  String toString() => 'GetTeamMemberGovernanceResponseData[accessExpiresAt=$accessExpiresAt, workingHours=$workingHours, accessSummary=$accessSummary, hoursSummary=$hoursSummary, state=$state, canManage=$canManage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (accessExpiresAt != null) {
      json[r'accessExpiresAt'] = accessExpiresAt;
    }
    if (workingHours != null) {
      json[r'workingHours'] = workingHours;
    }
      json[r'accessSummary'] = accessSummary;
      json[r'hoursSummary'] = hoursSummary;
      json[r'state'] = state;
      json[r'canManage'] = canManage;
    return json;
  }

  /// Returns a new [GetTeamMemberGovernanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamMemberGovernanceResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTeamMemberGovernanceResponseData(
        accessExpiresAt: mapValueOfType<String>(json, r'accessExpiresAt'),
        workingHours: GetTeamMemberGovernanceResponseDataWorkingHours.fromJson(json[r'workingHours']),
        accessSummary: mapValueOfType<String>(json, r'accessSummary'),
        hoursSummary: mapValueOfType<String>(json, r'hoursSummary'),
        state: GetTeamMemberGovernanceResponseDataStateEnum.fromJson(json[r'state']),
        canManage: mapValueOfType<bool>(json, r'canManage'),
      );
    }
    return null;
  }

  static List<GetTeamMemberGovernanceResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamMemberGovernanceResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamMemberGovernanceResponseData>[];

  static Map<String, GetTeamMemberGovernanceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTeamMemberGovernanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTeamMemberGovernanceResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTeamMemberGovernanceResponseData-objects as value to a dart map
  static Map<String, List<GetTeamMemberGovernanceResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTeamMemberGovernanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTeamMemberGovernanceResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Right now, by the seat's own rules (the business's two-step rule is on the security page).
class GetTeamMemberGovernanceResponseDataStateEnum {
  /// Instantiate a new enum with the provided [value].
  const GetTeamMemberGovernanceResponseDataStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = GetTeamMemberGovernanceResponseDataStateEnum._(r'active');
  static const accessExpired = GetTeamMemberGovernanceResponseDataStateEnum._(r'access_expired');
  static const outsideWorkingHours = GetTeamMemberGovernanceResponseDataStateEnum._(r'outside_working_hours');

  /// List of all possible values in this [enum][GetTeamMemberGovernanceResponseDataStateEnum].
  static const values = <GetTeamMemberGovernanceResponseDataStateEnum>[
    active,
    accessExpired,
    outsideWorkingHours,
  ];

  static GetTeamMemberGovernanceResponseDataStateEnum fromJson(dynamic value) =>
    GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer().decode(value);

  static List<GetTeamMemberGovernanceResponseDataStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamMemberGovernanceResponseDataStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamMemberGovernanceResponseDataStateEnum>[];
}

/// Transformation class that can [encode] an instance of [GetTeamMemberGovernanceResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [GetTeamMemberGovernanceResponseDataStateEnum].
class GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer {
  factory GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer() => _instance ??= const GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer._();

  const GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer._();

  String encode(GetTeamMemberGovernanceResponseDataStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetTeamMemberGovernanceResponseDataStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTeamMemberGovernanceResponseDataStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return GetTeamMemberGovernanceResponseDataStateEnum.active;
        case r'access_expired': return GetTeamMemberGovernanceResponseDataStateEnum.accessExpired;
        case r'outside_working_hours': return GetTeamMemberGovernanceResponseDataStateEnum.outsideWorkingHours;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer] instance.
  static GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer _instance;
}


