//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? placeId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? followUserId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reservedCode;

  /// Studio cloud playtest: join this test version of the place (owner only).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? testVersionId;

  /// A public server picked from the game page's server list (409 server_full / server_gone when it cannot take you).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? serverId;

  /// The client joining (analytics breakdowns + live-ops platform targeting).
  CreateWorldExperienceJoinRequestPlatformEnum? platform;

  /// The client runs LocalScripts (03 §3.2): a Crossly World build with the client script engine.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? clientScripts;

  /// Where the player came from: plaza, search, share, listing, notification, friend, … (acquisition reports).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? source_;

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
    _deepEquality.equals(other.pings, pings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (placeId == null ? 0 : placeId!.hashCode) +
    (followUserId == null ? 0 : followUserId!.hashCode) +
    (reservedCode == null ? 0 : reservedCode!.hashCode) +
    (testVersionId == null ? 0 : testVersionId!.hashCode) +
    (serverId == null ? 0 : serverId!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (clientScripts == null ? 0 : clientScripts!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (pings.hashCode);

  @override
  String toString() => 'CreateWorldExperienceJoinRequest[placeId=$placeId, followUserId=$followUserId, reservedCode=$reservedCode, testVersionId=$testVersionId, serverId=$serverId, platform=$platform, clientScripts=$clientScripts, source_=$source_, pings=$pings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
    if (this.followUserId != null) {
      json[r'followUserId'] = this.followUserId;
    } else {
      json[r'followUserId'] = null;
    }
    if (this.reservedCode != null) {
      json[r'reservedCode'] = this.reservedCode;
    } else {
      json[r'reservedCode'] = null;
    }
    if (this.testVersionId != null) {
      json[r'testVersionId'] = this.testVersionId;
    } else {
      json[r'testVersionId'] = null;
    }
    if (this.serverId != null) {
      json[r'serverId'] = this.serverId;
    } else {
      json[r'serverId'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.clientScripts != null) {
      json[r'clientScripts'] = this.clientScripts;
    } else {
      json[r'clientScripts'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
      json[r'pings'] = this.pings;
    return json;
  }

  /// Returns a new [CreateWorldExperienceJoinRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceJoinRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldExperienceJoinRequest(
        placeId: mapValueOfType<String>(json, r'placeId'),
        followUserId: mapValueOfType<String>(json, r'followUserId'),
        reservedCode: mapValueOfType<String>(json, r'reservedCode'),
        testVersionId: mapValueOfType<String>(json, r'testVersionId'),
        serverId: mapValueOfType<String>(json, r'serverId'),
        platform: CreateWorldExperienceJoinRequestPlatformEnum.fromJson(json[r'platform']),
        clientScripts: mapValueOfType<bool>(json, r'clientScripts'),
        source_: mapValueOfType<String>(json, r'source'),
        pings: mapCastOfType<String, Object>(json, r'pings') ?? const {},
      );
    }
    return null;
  }

  static List<CreateWorldExperienceJoinRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceJoinRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceJoinRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceJoinRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceJoinRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceJoinRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceJoinRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceJoinRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceJoinRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceJoinRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// The client joining (analytics breakdowns + live-ops platform targeting).
enum CreateWorldExperienceJoinRequestPlatformEnum {
  app._(r'app'),
  web._(r'web'),
  godot._(r'godot'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceJoinRequestPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceJoinRequestPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceJoinRequestPlatformEnum? fromJson(dynamic value) => CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceJoinRequestPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceJoinRequestPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceJoinRequestPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceJoinRequestPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceJoinRequestPlatformEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceJoinRequestPlatformEnum].
class CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer {
  factory CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer() => _instance ??= const CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer._();

  const CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer._();

  String encode(CreateWorldExperienceJoinRequestPlatformEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceJoinRequestPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceJoinRequestPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceJoinRequestPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'app': return CreateWorldExperienceJoinRequestPlatformEnum.app;
        case r'web': return CreateWorldExperienceJoinRequestPlatformEnum.web;
        case r'godot': return CreateWorldExperienceJoinRequestPlatformEnum.godot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceJoinRequestPlatformEnumTypeTransformer? _instance;
}


