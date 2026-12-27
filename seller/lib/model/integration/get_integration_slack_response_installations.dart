//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackResponseInstallations {
  /// Returns a new [GetIntegrationSlackResponseInstallations] instance.
  GetIntegrationSlackResponseInstallations({
    required this.id,
    required this.teamId,
    this.teamName,
    required this.storefrontId,
    this.channelId,
    this.channelName,
    required this.notify,
    required this.status,
    required this.installedAt,
    this.installedBy,
  });

  String id;

  String teamId;

  String? teamName;

  String storefrontId;

  String? channelId;

  String? channelName;

  GetIntegrationSlackResponseInstallationsNotify notify;

  GetIntegrationSlackResponseInstallationsStatusEnum status;

  String installedAt;

  String? installedBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSlackResponseInstallations &&
    other.id == id &&
    other.teamId == teamId &&
    other.teamName == teamName &&
    other.storefrontId == storefrontId &&
    other.channelId == channelId &&
    other.channelName == channelName &&
    other.notify == notify &&
    other.status == status &&
    other.installedAt == installedAt &&
    other.installedBy == installedBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (teamId.hashCode) +
    (teamName == null ? 0 : teamName!.hashCode) +
    (storefrontId.hashCode) +
    (channelId == null ? 0 : channelId!.hashCode) +
    (channelName == null ? 0 : channelName!.hashCode) +
    (notify.hashCode) +
    (status.hashCode) +
    (installedAt.hashCode) +
    (installedBy == null ? 0 : installedBy!.hashCode);

  @override
  String toString() => 'GetIntegrationSlackResponseInstallations[id=$id, teamId=$teamId, teamName=$teamName, storefrontId=$storefrontId, channelId=$channelId, channelName=$channelName, notify=$notify, status=$status, installedAt=$installedAt, installedBy=$installedBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'teamId'] = this.teamId;
    if (this.teamName != null) {
      json[r'teamName'] = this.teamName;
    } else {
      json[r'teamName'] = null;
    }
      json[r'storefrontId'] = this.storefrontId;
    if (this.channelId != null) {
      json[r'channelId'] = this.channelId;
    } else {
      json[r'channelId'] = null;
    }
    if (this.channelName != null) {
      json[r'channelName'] = this.channelName;
    } else {
      json[r'channelName'] = null;
    }
      json[r'notify'] = this.notify;
      json[r'status'] = this.status;
      json[r'installedAt'] = this.installedAt;
    if (this.installedBy != null) {
      json[r'installedBy'] = this.installedBy;
    } else {
      json[r'installedBy'] = null;
    }
    return json;
  }

  /// Returns a new [GetIntegrationSlackResponseInstallations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackResponseInstallations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetIntegrationSlackResponseInstallations[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetIntegrationSlackResponseInstallations[id]" has a null value in JSON.');
        assert(json.containsKey(r'teamId'), 'Required key "GetIntegrationSlackResponseInstallations[teamId]" is missing from JSON.');
        assert(json[r'teamId'] != null, 'Required key "GetIntegrationSlackResponseInstallations[teamId]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "GetIntegrationSlackResponseInstallations[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "GetIntegrationSlackResponseInstallations[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'notify'), 'Required key "GetIntegrationSlackResponseInstallations[notify]" is missing from JSON.');
        assert(json[r'notify'] != null, 'Required key "GetIntegrationSlackResponseInstallations[notify]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetIntegrationSlackResponseInstallations[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetIntegrationSlackResponseInstallations[status]" has a null value in JSON.');
        assert(json.containsKey(r'installedAt'), 'Required key "GetIntegrationSlackResponseInstallations[installedAt]" is missing from JSON.');
        assert(json[r'installedAt'] != null, 'Required key "GetIntegrationSlackResponseInstallations[installedAt]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationSlackResponseInstallations(
        id: mapValueOfType<String>(json, r'id')!,
        teamId: mapValueOfType<String>(json, r'teamId')!,
        teamName: mapValueOfType<String>(json, r'teamName'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        channelId: mapValueOfType<String>(json, r'channelId'),
        channelName: mapValueOfType<String>(json, r'channelName'),
        notify: GetIntegrationSlackResponseInstallationsNotify.fromJson(json[r'notify'])!,
        status: GetIntegrationSlackResponseInstallationsStatusEnum.fromJson(json[r'status'])!,
        installedAt: mapValueOfType<String>(json, r'installedAt')!,
        installedBy: mapValueOfType<String>(json, r'installedBy'),
      );
    }
    return null;
  }

  static List<GetIntegrationSlackResponseInstallations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSlackResponseInstallations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSlackResponseInstallations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSlackResponseInstallations> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackResponseInstallations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSlackResponseInstallations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackResponseInstallations-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackResponseInstallations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSlackResponseInstallations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSlackResponseInstallations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'teamId',
    'storefrontId',
    'notify',
    'status',
    'installedAt',
  };
}


enum GetIntegrationSlackResponseInstallationsStatusEnum {
  active._(r'active'),
  revoked._(r'revoked'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetIntegrationSlackResponseInstallationsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetIntegrationSlackResponseInstallationsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetIntegrationSlackResponseInstallationsStatusEnum? fromJson(dynamic value) => GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetIntegrationSlackResponseInstallationsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetIntegrationSlackResponseInstallationsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSlackResponseInstallationsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSlackResponseInstallationsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetIntegrationSlackResponseInstallationsStatusEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationSlackResponseInstallationsStatusEnum].
class GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer {
  factory GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer() => _instance ??= const GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer._();

  const GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer._();

  String encode(GetIntegrationSlackResponseInstallationsStatusEnum data) => data._value;

  /// Returns the instance of [GetIntegrationSlackResponseInstallationsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationSlackResponseInstallationsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetIntegrationSlackResponseInstallationsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetIntegrationSlackResponseInstallationsStatusEnum.active;
        case r'revoked': return GetIntegrationSlackResponseInstallationsStatusEnum.revoked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer? _instance;
}


