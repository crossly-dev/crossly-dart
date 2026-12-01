//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackResponseInstallations {
  /// Returns a new [GetIntegrationSlackResponseInstallations] instance.
  GetIntegrationSlackResponseInstallations({
    @required this.id,
    @required this.teamId,
    this.teamName,
    @required this.storefrontId,
    this.channelId,
    this.channelName,
    @required this.notify,
    @required this.status,
    @required this.installedAt,
    this.installedBy,
  });

  String id;

  String teamId;

  String teamName;

  String storefrontId;

  String channelId;

  String channelName;

  GetIntegrationSlackResponseInstallationsNotify notify;

  GetIntegrationSlackResponseInstallationsStatusEnum status;

  String installedAt;

  String installedBy;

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
    (id == null ? 0 : id.hashCode) +
    (teamId == null ? 0 : teamId.hashCode) +
    (teamName == null ? 0 : teamName.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (channelId == null ? 0 : channelId.hashCode) +
    (channelName == null ? 0 : channelName.hashCode) +
    (notify == null ? 0 : notify.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (installedAt == null ? 0 : installedAt.hashCode) +
    (installedBy == null ? 0 : installedBy.hashCode);

  @override
  String toString() => 'GetIntegrationSlackResponseInstallations[id=$id, teamId=$teamId, teamName=$teamName, storefrontId=$storefrontId, channelId=$channelId, channelName=$channelName, notify=$notify, status=$status, installedAt=$installedAt, installedBy=$installedBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'teamId'] = teamId;
    if (teamName != null) {
      json[r'teamName'] = teamName;
    }
      json[r'storefrontId'] = storefrontId;
    if (channelId != null) {
      json[r'channelId'] = channelId;
    }
    if (channelName != null) {
      json[r'channelName'] = channelName;
    }
      json[r'notify'] = notify;
      json[r'status'] = status;
      json[r'installedAt'] = installedAt;
    if (installedBy != null) {
      json[r'installedBy'] = installedBy;
    }
    return json;
  }

  /// Returns a new [GetIntegrationSlackResponseInstallations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackResponseInstallations fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSlackResponseInstallations(
        id: mapValueOfType<String>(json, r'id'),
        teamId: mapValueOfType<String>(json, r'teamId'),
        teamName: mapValueOfType<String>(json, r'teamName'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        channelId: mapValueOfType<String>(json, r'channelId'),
        channelName: mapValueOfType<String>(json, r'channelName'),
        notify: GetIntegrationSlackResponseInstallationsNotify.fromJson(json[r'notify']),
        status: GetIntegrationSlackResponseInstallationsStatusEnum.fromJson(json[r'status']),
        installedAt: mapValueOfType<String>(json, r'installedAt'),
        installedBy: mapValueOfType<String>(json, r'installedBy'),
      );
    }
    return null;
  }

  static List<GetIntegrationSlackResponseInstallations> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSlackResponseInstallations.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSlackResponseInstallations>[];

  static Map<String, GetIntegrationSlackResponseInstallations> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackResponseInstallations>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSlackResponseInstallations.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackResponseInstallations-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackResponseInstallations>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSlackResponseInstallations>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSlackResponseInstallations.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetIntegrationSlackResponseInstallationsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetIntegrationSlackResponseInstallationsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = GetIntegrationSlackResponseInstallationsStatusEnum._(r'active');
  static const revoked = GetIntegrationSlackResponseInstallationsStatusEnum._(r'revoked');

  /// List of all possible values in this [enum][GetIntegrationSlackResponseInstallationsStatusEnum].
  static const values = <GetIntegrationSlackResponseInstallationsStatusEnum>[
    active,
    revoked,
  ];

  static GetIntegrationSlackResponseInstallationsStatusEnum fromJson(dynamic value) =>
    GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer().decode(value);

  static List<GetIntegrationSlackResponseInstallationsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSlackResponseInstallationsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSlackResponseInstallationsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetIntegrationSlackResponseInstallationsStatusEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationSlackResponseInstallationsStatusEnum].
class GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer {
  factory GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer() => _instance ??= const GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer._();

  const GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer._();

  String encode(GetIntegrationSlackResponseInstallationsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetIntegrationSlackResponseInstallationsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationSlackResponseInstallationsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return GetIntegrationSlackResponseInstallationsStatusEnum.active;
        case r'revoked': return GetIntegrationSlackResponseInstallationsStatusEnum.revoked;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer] instance.
  static GetIntegrationSlackResponseInstallationsStatusEnumTypeTransformer _instance;
}


