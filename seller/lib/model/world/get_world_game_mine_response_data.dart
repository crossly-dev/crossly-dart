//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameMineResponseData {
  /// Returns a new [GetWorldGameMineResponseData] instance.
  GetWorldGameMineResponseData({
    required this.id,
    required this.engine,
    required this.name,
    required this.status,
    required this.role,
    this.permissions = const [],
    this.tabs = const [],
    this.timeline = const [],
    this.thumbnailUrl,
    this.playersNow,
    required this.liveServers,
    required this.openReports,
    required this.moderation,
    this.latestPublish,
    this.startPlaceId,
    this.experience,
    this.classic = const {},
    this.nextSteps = const [],
    this.deletedAt,
    this.restorableUntil,
  });

  String id;

  GetWorldGameMineResponseDataEngineEnum engine;

  String name;

  GetWorldGameMineResponseDataStatusEnum status;

  GetWorldGameMineResponseDataRoleEnum role;

  List<String> permissions;

  List<GetWorldGameMineResponseDataTabsItem> tabs;

  List<GetWorldGameMineResponseDataTimeline> timeline;

  String? thumbnailUrl;

  num? playersNow;

  num liveServers;

  num openReports;

  GetWorldGameMineResponseDataModeration moderation;

  GetWorldGameMineResponseDataLatestPublish? latestPublish;

  String? startPlaceId;

  GetWorldGameMineResponseDataExperience? experience;

  /// Classic: the package with its versions and 30-day stats; 3D: null.
  Map<String, Object>? classic;

  List<GetWorldGameMineResponseDataNextSteps> nextSteps;

  String? deletedAt;

  String? restorableUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameMineResponseData &&
    other.id == id &&
    other.engine == engine &&
    other.name == name &&
    other.status == status &&
    other.role == role &&
    _deepEquality.equals(other.permissions, permissions) &&
    _deepEquality.equals(other.tabs, tabs) &&
    _deepEquality.equals(other.timeline, timeline) &&
    other.thumbnailUrl == thumbnailUrl &&
    other.playersNow == playersNow &&
    other.liveServers == liveServers &&
    other.openReports == openReports &&
    other.moderation == moderation &&
    other.latestPublish == latestPublish &&
    other.startPlaceId == startPlaceId &&
    other.experience == experience &&
    _deepEquality.equals(other.classic, classic) &&
    _deepEquality.equals(other.nextSteps, nextSteps) &&
    other.deletedAt == deletedAt &&
    other.restorableUntil == restorableUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (engine.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (role.hashCode) +
    (permissions.hashCode) +
    (tabs.hashCode) +
    (timeline.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (playersNow == null ? 0 : playersNow!.hashCode) +
    (liveServers.hashCode) +
    (openReports.hashCode) +
    (moderation.hashCode) +
    (latestPublish == null ? 0 : latestPublish!.hashCode) +
    (startPlaceId == null ? 0 : startPlaceId!.hashCode) +
    (experience == null ? 0 : experience!.hashCode) +
    (classic == null ? 0 : classic!.hashCode) +
    (nextSteps.hashCode) +
    (deletedAt == null ? 0 : deletedAt!.hashCode) +
    (restorableUntil == null ? 0 : restorableUntil!.hashCode);

  @override
  String toString() => 'GetWorldGameMineResponseData[id=$id, engine=$engine, name=$name, status=$status, role=$role, permissions=$permissions, tabs=$tabs, timeline=$timeline, thumbnailUrl=$thumbnailUrl, playersNow=$playersNow, liveServers=$liveServers, openReports=$openReports, moderation=$moderation, latestPublish=$latestPublish, startPlaceId=$startPlaceId, experience=$experience, classic=$classic, nextSteps=$nextSteps, deletedAt=$deletedAt, restorableUntil=$restorableUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'engine'] = this.engine;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
      json[r'role'] = this.role;
      json[r'permissions'] = this.permissions;
      json[r'tabs'] = this.tabs;
      json[r'timeline'] = this.timeline;
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
    if (this.playersNow != null) {
      json[r'playersNow'] = this.playersNow;
    } else {
      json[r'playersNow'] = null;
    }
      json[r'liveServers'] = this.liveServers;
      json[r'openReports'] = this.openReports;
      json[r'moderation'] = this.moderation;
    if (this.latestPublish != null) {
      json[r'latestPublish'] = this.latestPublish;
    } else {
      json[r'latestPublish'] = null;
    }
    if (this.startPlaceId != null) {
      json[r'startPlaceId'] = this.startPlaceId;
    } else {
      json[r'startPlaceId'] = null;
    }
    if (this.experience != null) {
      json[r'experience'] = this.experience;
    } else {
      json[r'experience'] = null;
    }
    if (this.classic != null) {
      json[r'classic'] = this.classic;
    } else {
      json[r'classic'] = null;
    }
      json[r'nextSteps'] = this.nextSteps;
    if (this.deletedAt != null) {
      json[r'deletedAt'] = this.deletedAt;
    } else {
      json[r'deletedAt'] = null;
    }
    if (this.restorableUntil != null) {
      json[r'restorableUntil'] = this.restorableUntil;
    } else {
      json[r'restorableUntil'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldGameMineResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameMineResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGameMineResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGameMineResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'engine'), 'Required key "GetWorldGameMineResponseData[engine]" is missing from JSON.');
        assert(json[r'engine'] != null, 'Required key "GetWorldGameMineResponseData[engine]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameMineResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameMineResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldGameMineResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldGameMineResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetWorldGameMineResponseData[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldGameMineResponseData[role]" has a null value in JSON.');
        assert(json.containsKey(r'permissions'), 'Required key "GetWorldGameMineResponseData[permissions]" is missing from JSON.');
        assert(json[r'permissions'] != null, 'Required key "GetWorldGameMineResponseData[permissions]" has a null value in JSON.');
        assert(json.containsKey(r'tabs'), 'Required key "GetWorldGameMineResponseData[tabs]" is missing from JSON.');
        assert(json[r'tabs'] != null, 'Required key "GetWorldGameMineResponseData[tabs]" has a null value in JSON.');
        assert(json.containsKey(r'timeline'), 'Required key "GetWorldGameMineResponseData[timeline]" is missing from JSON.');
        assert(json[r'timeline'] != null, 'Required key "GetWorldGameMineResponseData[timeline]" has a null value in JSON.');
        assert(json.containsKey(r'liveServers'), 'Required key "GetWorldGameMineResponseData[liveServers]" is missing from JSON.');
        assert(json[r'liveServers'] != null, 'Required key "GetWorldGameMineResponseData[liveServers]" has a null value in JSON.');
        assert(json.containsKey(r'openReports'), 'Required key "GetWorldGameMineResponseData[openReports]" is missing from JSON.');
        assert(json[r'openReports'] != null, 'Required key "GetWorldGameMineResponseData[openReports]" has a null value in JSON.');
        assert(json.containsKey(r'moderation'), 'Required key "GetWorldGameMineResponseData[moderation]" is missing from JSON.');
        assert(json[r'moderation'] != null, 'Required key "GetWorldGameMineResponseData[moderation]" has a null value in JSON.');
        assert(json.containsKey(r'nextSteps'), 'Required key "GetWorldGameMineResponseData[nextSteps]" is missing from JSON.');
        assert(json[r'nextSteps'] != null, 'Required key "GetWorldGameMineResponseData[nextSteps]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameMineResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        engine: GetWorldGameMineResponseDataEngineEnum.fromJson(json[r'engine'])!,
        name: mapValueOfType<String>(json, r'name')!,
        status: GetWorldGameMineResponseDataStatusEnum.fromJson(json[r'status'])!,
        role: GetWorldGameMineResponseDataRoleEnum.fromJson(json[r'role'])!,
        permissions: json[r'permissions'] is Iterable
            ? (json[r'permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tabs: GetWorldGameMineResponseDataTabsItem.listFromJson(json[r'tabs']),
        timeline: GetWorldGameMineResponseDataTimeline.listFromJson(json[r'timeline']),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        playersNow: json[r'playersNow'] == null
            ? null
            : num.parse('${json[r'playersNow']}'),
        liveServers: num.parse('${json[r'liveServers']}'),
        openReports: num.parse('${json[r'openReports']}'),
        moderation: GetWorldGameMineResponseDataModeration.fromJson(json[r'moderation'])!,
        latestPublish: GetWorldGameMineResponseDataLatestPublish.fromJson(json[r'latestPublish']),
        startPlaceId: mapValueOfType<String>(json, r'startPlaceId'),
        experience: GetWorldGameMineResponseDataExperience.fromJson(json[r'experience']),
        classic: mapCastOfType<String, Object>(json, r'classic') ?? const {},
        nextSteps: GetWorldGameMineResponseDataNextSteps.listFromJson(json[r'nextSteps']),
        deletedAt: mapValueOfType<String>(json, r'deletedAt'),
        restorableUntil: mapValueOfType<String>(json, r'restorableUntil'),
      );
    }
    return null;
  }

  static List<GetWorldGameMineResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameMineResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameMineResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameMineResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameMineResponseData-objects as value to a dart map
  static Map<String, List<GetWorldGameMineResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameMineResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameMineResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'engine',
    'name',
    'status',
    'role',
    'permissions',
    'tabs',
    'timeline',
    'liveServers',
    'openReports',
    'moderation',
    'nextSteps',
  };
}


enum GetWorldGameMineResponseDataEngineEnum {
  world._(r'world'),
  classic._(r'classic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineResponseDataEngineEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineResponseDataEngineEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineResponseDataEngineEnum? fromJson(dynamic value) => GetWorldGameMineResponseDataEngineEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineResponseDataEngineEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineResponseDataEngineEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataEngineEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataEngineEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineResponseDataEngineEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameMineResponseDataEngineEnum].
class GetWorldGameMineResponseDataEngineEnumTypeTransformer {
  factory GetWorldGameMineResponseDataEngineEnumTypeTransformer() => _instance ??= const GetWorldGameMineResponseDataEngineEnumTypeTransformer._();

  const GetWorldGameMineResponseDataEngineEnumTypeTransformer._();

  String encode(GetWorldGameMineResponseDataEngineEnum data) => data._value;

  /// Returns the instance of [GetWorldGameMineResponseDataEngineEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineResponseDataEngineEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineResponseDataEngineEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'world': return GetWorldGameMineResponseDataEngineEnum.world;
        case r'classic': return GetWorldGameMineResponseDataEngineEnum.classic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineResponseDataEngineEnumTypeTransformer? _instance;
}



enum GetWorldGameMineResponseDataStatusEnum {
  draft._(r'draft'),
  archived._(r'archived'),
  unlisted._(r'unlisted'),
  private._(r'private'),
  public._(r'public'),
  inReview._(r'in_review'),
  changesRequested._(r'changes_requested'),
  friends._(r'friends'),
  deleted._(r'deleted'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineResponseDataStatusEnum? fromJson(dynamic value) => GetWorldGameMineResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameMineResponseDataStatusEnum].
class GetWorldGameMineResponseDataStatusEnumTypeTransformer {
  factory GetWorldGameMineResponseDataStatusEnumTypeTransformer() => _instance ??= const GetWorldGameMineResponseDataStatusEnumTypeTransformer._();

  const GetWorldGameMineResponseDataStatusEnumTypeTransformer._();

  String encode(GetWorldGameMineResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldGameMineResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetWorldGameMineResponseDataStatusEnum.draft;
        case r'archived': return GetWorldGameMineResponseDataStatusEnum.archived;
        case r'unlisted': return GetWorldGameMineResponseDataStatusEnum.unlisted;
        case r'private': return GetWorldGameMineResponseDataStatusEnum.private;
        case r'public': return GetWorldGameMineResponseDataStatusEnum.public;
        case r'in_review': return GetWorldGameMineResponseDataStatusEnum.inReview;
        case r'changes_requested': return GetWorldGameMineResponseDataStatusEnum.changesRequested;
        case r'friends': return GetWorldGameMineResponseDataStatusEnum.friends;
        case r'deleted': return GetWorldGameMineResponseDataStatusEnum.deleted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineResponseDataStatusEnumTypeTransformer? _instance;
}



enum GetWorldGameMineResponseDataRoleEnum {
  editor._(r'editor'),
  owner._(r'owner'),
  admin._(r'admin'),
  scripter._(r'scripter'),
  builder._(r'builder'),
  tester._(r'tester'),
  analyst._(r'analyst'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineResponseDataRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineResponseDataRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineResponseDataRoleEnum? fromJson(dynamic value) => GetWorldGameMineResponseDataRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineResponseDataRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineResponseDataRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineResponseDataRoleEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameMineResponseDataRoleEnum].
class GetWorldGameMineResponseDataRoleEnumTypeTransformer {
  factory GetWorldGameMineResponseDataRoleEnumTypeTransformer() => _instance ??= const GetWorldGameMineResponseDataRoleEnumTypeTransformer._();

  const GetWorldGameMineResponseDataRoleEnumTypeTransformer._();

  String encode(GetWorldGameMineResponseDataRoleEnum data) => data._value;

  /// Returns the instance of [GetWorldGameMineResponseDataRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineResponseDataRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineResponseDataRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'editor': return GetWorldGameMineResponseDataRoleEnum.editor;
        case r'owner': return GetWorldGameMineResponseDataRoleEnum.owner;
        case r'admin': return GetWorldGameMineResponseDataRoleEnum.admin;
        case r'scripter': return GetWorldGameMineResponseDataRoleEnum.scripter;
        case r'builder': return GetWorldGameMineResponseDataRoleEnum.builder;
        case r'tester': return GetWorldGameMineResponseDataRoleEnum.tester;
        case r'analyst': return GetWorldGameMineResponseDataRoleEnum.analyst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineResponseDataRoleEnumTypeTransformer? _instance;
}


