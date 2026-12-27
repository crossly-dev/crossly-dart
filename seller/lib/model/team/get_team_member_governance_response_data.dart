//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.accessSummary,
    required this.hoursSummary,
    required this.state,
    required this.canManage,
  });

  /// ISO; null = no end date.
  String? accessExpiresAt;

  GetTeamMemberGovernanceResponseDataWorkingHours? workingHours;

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
    (accessExpiresAt == null ? 0 : accessExpiresAt!.hashCode) +
    (workingHours == null ? 0 : workingHours!.hashCode) +
    (accessSummary.hashCode) +
    (hoursSummary.hashCode) +
    (state.hashCode) +
    (canManage.hashCode);

  @override
  String toString() => 'GetTeamMemberGovernanceResponseData[accessExpiresAt=$accessExpiresAt, workingHours=$workingHours, accessSummary=$accessSummary, hoursSummary=$hoursSummary, state=$state, canManage=$canManage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.accessExpiresAt != null) {
      json[r'accessExpiresAt'] = this.accessExpiresAt;
    } else {
      json[r'accessExpiresAt'] = null;
    }
    if (this.workingHours != null) {
      json[r'workingHours'] = this.workingHours;
    } else {
      json[r'workingHours'] = null;
    }
      json[r'accessSummary'] = this.accessSummary;
      json[r'hoursSummary'] = this.hoursSummary;
      json[r'state'] = this.state;
      json[r'canManage'] = this.canManage;
    return json;
  }

  /// Returns a new [GetTeamMemberGovernanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamMemberGovernanceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accessSummary'), 'Required key "GetTeamMemberGovernanceResponseData[accessSummary]" is missing from JSON.');
        assert(json[r'accessSummary'] != null, 'Required key "GetTeamMemberGovernanceResponseData[accessSummary]" has a null value in JSON.');
        assert(json.containsKey(r'hoursSummary'), 'Required key "GetTeamMemberGovernanceResponseData[hoursSummary]" is missing from JSON.');
        assert(json[r'hoursSummary'] != null, 'Required key "GetTeamMemberGovernanceResponseData[hoursSummary]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetTeamMemberGovernanceResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetTeamMemberGovernanceResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'canManage'), 'Required key "GetTeamMemberGovernanceResponseData[canManage]" is missing from JSON.');
        assert(json[r'canManage'] != null, 'Required key "GetTeamMemberGovernanceResponseData[canManage]" has a null value in JSON.');
        return true;
      }());

      return GetTeamMemberGovernanceResponseData(
        accessExpiresAt: mapValueOfType<String>(json, r'accessExpiresAt'),
        workingHours: GetTeamMemberGovernanceResponseDataWorkingHours.fromJson(json[r'workingHours']),
        accessSummary: mapValueOfType<String>(json, r'accessSummary')!,
        hoursSummary: mapValueOfType<String>(json, r'hoursSummary')!,
        state: GetTeamMemberGovernanceResponseDataStateEnum.fromJson(json[r'state'])!,
        canManage: mapValueOfType<bool>(json, r'canManage')!,
      );
    }
    return null;
  }

  static List<GetTeamMemberGovernanceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamMemberGovernanceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamMemberGovernanceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamMemberGovernanceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTeamMemberGovernanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamMemberGovernanceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamMemberGovernanceResponseData-objects as value to a dart map
  static Map<String, List<GetTeamMemberGovernanceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamMemberGovernanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamMemberGovernanceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accessSummary',
    'hoursSummary',
    'state',
    'canManage',
  };
}

/// Right now, by the seat's own rules (the business's two-step rule is on the security page).
enum GetTeamMemberGovernanceResponseDataStateEnum {
  active._(r'active'),
  accessExpired._(r'access_expired'),
  outsideWorkingHours._(r'outside_working_hours'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetTeamMemberGovernanceResponseDataStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetTeamMemberGovernanceResponseDataStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetTeamMemberGovernanceResponseDataStateEnum? fromJson(dynamic value) => GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetTeamMemberGovernanceResponseDataStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetTeamMemberGovernanceResponseDataStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamMemberGovernanceResponseDataStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamMemberGovernanceResponseDataStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetTeamMemberGovernanceResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [GetTeamMemberGovernanceResponseDataStateEnum].
class GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer {
  factory GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer() => _instance ??= const GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer._();

  const GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer._();

  String encode(GetTeamMemberGovernanceResponseDataStateEnum data) => data._value;

  /// Returns the instance of [GetTeamMemberGovernanceResponseDataStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTeamMemberGovernanceResponseDataStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetTeamMemberGovernanceResponseDataStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetTeamMemberGovernanceResponseDataStateEnum.active;
        case r'access_expired': return GetTeamMemberGovernanceResponseDataStateEnum.accessExpired;
        case r'outside_working_hours': return GetTeamMemberGovernanceResponseDataStateEnum.outsideWorkingHours;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetTeamMemberGovernanceResponseDataStateEnumTypeTransformer? _instance;
}


