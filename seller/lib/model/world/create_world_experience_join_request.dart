//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceJoinRequest {
  /// Returns a new [CreateWorldExperienceJoinRequest] instance.
  CreateWorldExperienceJoinRequest({
    this.placeId,
    this.followUserId,
    this.reservedCode,
    this.testVersionId,
    this.serverId,
    this.platform,
    this.clientScripts,
    this.source_,
    this.pings = const {},
  });

  String placeId;

  String followUserId;

  String reservedCode;

  /// Studio cloud playtest: join this test version of the place (owner only).
  String testVersionId;

  /// A public server picked from the game page's server list (409 server_full / server_gone when it cannot take you).
  String serverId;

  /// The client joining (analytics breakdowns + live-ops platform targeting).
  CreateWorldExperienceJoinRequestPlatformEnum platform;

  /// The client runs LocalScripts (03 §3.2): a Crossly World build with the client script engine.
  bool clientScripts;

  /// Where the player came from: plaza, search, share, listing, notification, friend, … (acquisition reports).
  String source_;

  /// Round trips the client measured per region (GET …/worlds/regions probe URLs), ms: the join routes to the nearest region with room.
  Map<String, Object> pings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceJoinRequest &&
     other.placeId == placeId &&
     other.followUserId == followUserId &&
     other.reservedCode == reservedCode &&
     other.testVersionId == testVersionId &&
     other.serverId == serverId &&
     other.platform == platform &&
     other.clientScripts == clientScripts &&
     other.source_ == source_ &&
     other.pings == pings;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (placeId == null ? 0 : placeId.hashCode) +
    (followUserId == null ? 0 : followUserId.hashCode) +
    (reservedCode == null ? 0 : reservedCode.hashCode) +
    (testVersionId == null ? 0 : testVersionId.hashCode) +
    (serverId == null ? 0 : serverId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (clientScripts == null ? 0 : clientScripts.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (pings == null ? 0 : pings.hashCode);

  @override
  String toString() => 'CreateWorldExperienceJoinRequest[placeId=$placeId, followUserId=$followUserId, reservedCode=$reservedCode, testVersionId=$testVersionId, serverId=$serverId, platform=$platform, clientScripts=$clientScripts, source_=$source_, pings=$pings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (placeId != null) {
      json[r'placeId'] = placeId;
    }
    if (followUserId != null) {
      json[r'followUserId'] = followUserId;
    }
    if (reservedCode != null) {
      json[r'reservedCode'] = reservedCode;
    }
    if (testVersionId != null) {
      json[r'testVersionId'] = testVersionId;
    }
    if (serverId != null) {
      json[r'serverId'] = serverId;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (clientScripts != null) {
      json[r'clientScripts'] = clientScripts;
    }
    if (source_ != null) {
      json[r'source'] = source_;
    }
    if (pings != null) {
      json[r'pings'] = pings;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceJoinRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceJoinRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceJoinRequest(
        placeId: mapValueOfType<String>(json, r'placeId'),
        followUserId: mapValueOfType<String>(json, r'followUserId'),
        reservedCode: mapValueOfType<String>(json, r'reservedCode'),
        testVersionId: mapValueOfType<String>(json, r'testVersionId'),
        serverId: mapValueOfType<String>(json, r'serverId'),
        platform: CreateWorldExperienceJoinRequestPlatformEnum.fromJson(json[r'platform']),
        clientScripts: mapValueOfType<bool>(json, r'clientScripts'),
        source_: mapValueOfType<String>(json, r'source'),
        pings: mapValueOfType<Map<String, Object>>(json, r'pings'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceJoinRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceJoinRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceJoinRequest>[];

  static Map<String, CreateWorldExperienceJoinRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceJoinRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceJoinRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceJoinRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceJoinRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceJoinRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceJoinRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// The client joining (analytics breakdowns + live-ops platform targeting).
class CreateWorldExperienceJoinRequestPlatformEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceJoinRequestPlatformEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const app = CreateWorldExperienceJoinRequestPlatformEnum._(r'app');
  static const web = CreateWorldExperienceJoinRequestPlatformEnum._(r'web');
  static const godot = CreateWorldExperienceJoinRequestPlatformEnum._(r'godot');

  /// List of all possible values in this [enum][CreateWorldExperienceJoinRequestPlatformEnum].
  static const values = <CreateWorldExperienceJoinRequestPlatformEnum>[
    app,
    web,
    godot,
  ];

  static CreateWorldExperienceJoinRequestPlatformEnum fromJson(dynamic value) =>
    CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceJoinRequestPlatformEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceJoinRequestPlatformEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceJoinRequestPlatformEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceJoinRequestPlatformEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceJoinRequestPlatformEnum].
class CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer {
  factory CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer() => _instance ??= const CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer._();

  const CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer._();

  String encode(CreateWorldExperienceJoinRequestPlatformEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceJoinRequestPlatformEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceJoinRequestPlatformEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'app': return CreateWorldExperienceJoinRequestPlatformEnum.app;
        case r'web': return CreateWorldExperienceJoinRequestPlatformEnum.web;
        case r'godot': return CreateWorldExperienceJoinRequestPlatformEnum.godot;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer] instance.
  static CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer _instance;
}


