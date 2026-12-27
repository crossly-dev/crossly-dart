//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCreatorRoomResponseRoom {
  /// Returns a new [GetVaultMarketCreatorRoomResponseRoom] instance.
  GetVaultMarketCreatorRoomResponseRoom({
    required this.id,
    required this.slug,
    required this.presenceSlug,
    required this.title,
    this.blurb,
    required this.status,
    this.note,
    this.decidedAt,
    required this.createdAt,
    required this.updatedAt,
    required this.worldHref,
  });

  String id;

  String slug;

  String presenceSlug;

  String title;

  String? blurb;

  GetVaultMarketCreatorRoomResponseRoomStatusEnum status;

  String? note;

  String? decidedAt;

  String createdAt;

  String updatedAt;

  String worldHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCreatorRoomResponseRoom &&
    other.id == id &&
    other.slug == slug &&
    other.presenceSlug == presenceSlug &&
    other.title == title &&
    other.blurb == blurb &&
    other.status == status &&
    other.note == note &&
    other.decidedAt == decidedAt &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.worldHref == worldHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (presenceSlug.hashCode) +
    (title.hashCode) +
    (blurb == null ? 0 : blurb!.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (worldHref.hashCode);

  @override
  String toString() => 'GetVaultMarketCreatorRoomResponseRoom[id=$id, slug=$slug, presenceSlug=$presenceSlug, title=$title, blurb=$blurb, status=$status, note=$note, decidedAt=$decidedAt, createdAt=$createdAt, updatedAt=$updatedAt, worldHref=$worldHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'presenceSlug'] = this.presenceSlug;
      json[r'title'] = this.title;
    if (this.blurb != null) {
      json[r'blurb'] = this.blurb;
    } else {
      json[r'blurb'] = null;
    }
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'worldHref'] = this.worldHref;
    return json;
  }

  /// Returns a new [GetVaultMarketCreatorRoomResponseRoom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCreatorRoomResponseRoom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketCreatorRoomResponseRoom[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketCreatorRoomResponseRoom[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketCreatorRoomResponseRoom[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketCreatorRoomResponseRoom[slug]" has a null value in JSON.');
        assert(json.containsKey(r'presenceSlug'), 'Required key "GetVaultMarketCreatorRoomResponseRoom[presenceSlug]" is missing from JSON.');
        assert(json[r'presenceSlug'] != null, 'Required key "GetVaultMarketCreatorRoomResponseRoom[presenceSlug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketCreatorRoomResponseRoom[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketCreatorRoomResponseRoom[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketCreatorRoomResponseRoom[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketCreatorRoomResponseRoom[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketCreatorRoomResponseRoom[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketCreatorRoomResponseRoom[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetVaultMarketCreatorRoomResponseRoom[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetVaultMarketCreatorRoomResponseRoom[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'worldHref'), 'Required key "GetVaultMarketCreatorRoomResponseRoom[worldHref]" is missing from JSON.');
        assert(json[r'worldHref'] != null, 'Required key "GetVaultMarketCreatorRoomResponseRoom[worldHref]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCreatorRoomResponseRoom(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        presenceSlug: mapValueOfType<String>(json, r'presenceSlug')!,
        title: mapValueOfType<String>(json, r'title')!,
        blurb: mapValueOfType<String>(json, r'blurb'),
        status: GetVaultMarketCreatorRoomResponseRoomStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        worldHref: mapValueOfType<String>(json, r'worldHref')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketCreatorRoomResponseRoom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreatorRoomResponseRoom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreatorRoomResponseRoom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCreatorRoomResponseRoom> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCreatorRoomResponseRoom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCreatorRoomResponseRoom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCreatorRoomResponseRoom-objects as value to a dart map
  static Map<String, List<GetVaultMarketCreatorRoomResponseRoom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCreatorRoomResponseRoom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCreatorRoomResponseRoom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'presenceSlug',
    'title',
    'status',
    'createdAt',
    'updatedAt',
    'worldHref',
  };
}


enum GetVaultMarketCreatorRoomResponseRoomStatusEnum {
  paused._(r'paused'),
  verified._(r'verified'),
  rejected._(r'rejected'),
  applied._(r'applied'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketCreatorRoomResponseRoomStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketCreatorRoomResponseRoomStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketCreatorRoomResponseRoomStatusEnum? fromJson(dynamic value) => GetVaultMarketCreatorRoomResponseRoomStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketCreatorRoomResponseRoomStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketCreatorRoomResponseRoomStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCreatorRoomResponseRoomStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCreatorRoomResponseRoomStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketCreatorRoomResponseRoomStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketCreatorRoomResponseRoomStatusEnum].
class GetVaultMarketCreatorRoomResponseRoomStatusEnumTypeTransformer {
  factory GetVaultMarketCreatorRoomResponseRoomStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketCreatorRoomResponseRoomStatusEnumTypeTransformer._();

  const GetVaultMarketCreatorRoomResponseRoomStatusEnumTypeTransformer._();

  String encode(GetVaultMarketCreatorRoomResponseRoomStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketCreatorRoomResponseRoomStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketCreatorRoomResponseRoomStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketCreatorRoomResponseRoomStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'paused': return GetVaultMarketCreatorRoomResponseRoomStatusEnum.paused;
        case r'verified': return GetVaultMarketCreatorRoomResponseRoomStatusEnum.verified;
        case r'rejected': return GetVaultMarketCreatorRoomResponseRoomStatusEnum.rejected;
        case r'applied': return GetVaultMarketCreatorRoomResponseRoomStatusEnum.applied;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketCreatorRoomResponseRoomStatusEnumTypeTransformer? _instance;
}


