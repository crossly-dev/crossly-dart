//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldGameMineItem {
  /// Returns a new [ListWorldGameMineItem] instance.
  ListWorldGameMineItem({
    required this.id,
    required this.engine,
    required this.name,
    required this.status,
    this.genre,
    this.template,
    this.thumbnailUrl,
    this.iconUrl,
    this.playersNow,
    required this.role,
    required this.updatedAt,
    required this.createdAt,
    required this.flags,
    this.revenueCents,
  });

  String id;

  ListWorldGameMineItemEngineEnum engine;

  String name;

  ListWorldGameMineItemStatusEnum status;

  String? genre;

  String? template;

  String? thumbnailUrl;

  /// The game's approved icon-role image (square); null/absent = none set (show the thumbnail).
  String? iconUrl;

  /// null = not live anywhere right now.
  num? playersNow;

  ListWorldGameMineItemRoleEnum role;

  String updatedAt;

  String createdAt;

  ListWorldGameMineItemFlags flags;

  /// The caller's earned revenue from this game, integer USD cents: the sum of their creator_ledger rows for it (cash rail; reversals are negative rows, paid and unpaid alike). 0 = a 3D world that has earned nothing yet; null = not on the creator ledger (a Classic game) or an api that does not send it. Carnival games earn on the cash rail only (creator_ledger is USD cents), so there is no per-rail split.
  num? revenueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldGameMineItem &&
    other.id == id &&
    other.engine == engine &&
    other.name == name &&
    other.status == status &&
    other.genre == genre &&
    other.template == template &&
    other.thumbnailUrl == thumbnailUrl &&
    other.iconUrl == iconUrl &&
    other.playersNow == playersNow &&
    other.role == role &&
    other.updatedAt == updatedAt &&
    other.createdAt == createdAt &&
    other.flags == flags &&
    other.revenueCents == revenueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (engine.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (genre == null ? 0 : genre!.hashCode) +
    (template == null ? 0 : template!.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (playersNow == null ? 0 : playersNow!.hashCode) +
    (role.hashCode) +
    (updatedAt.hashCode) +
    (createdAt.hashCode) +
    (flags.hashCode) +
    (revenueCents == null ? 0 : revenueCents!.hashCode);

  @override
  String toString() => 'ListWorldGameMineItem[id=$id, engine=$engine, name=$name, status=$status, genre=$genre, template=$template, thumbnailUrl=$thumbnailUrl, iconUrl=$iconUrl, playersNow=$playersNow, role=$role, updatedAt=$updatedAt, createdAt=$createdAt, flags=$flags, revenueCents=$revenueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'engine'] = this.engine;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
    if (this.genre != null) {
      json[r'genre'] = this.genre;
    } else {
      json[r'genre'] = null;
    }
    if (this.template != null) {
      json[r'template'] = this.template;
    } else {
      json[r'template'] = null;
    }
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
    if (this.playersNow != null) {
      json[r'playersNow'] = this.playersNow;
    } else {
      json[r'playersNow'] = null;
    }
      json[r'role'] = this.role;
      json[r'updatedAt'] = this.updatedAt;
      json[r'createdAt'] = this.createdAt;
      json[r'flags'] = this.flags;
    if (this.revenueCents != null) {
      json[r'revenueCents'] = this.revenueCents;
    } else {
      json[r'revenueCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldGameMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldGameMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldGameMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldGameMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'engine'), 'Required key "ListWorldGameMineItem[engine]" is missing from JSON.');
        assert(json[r'engine'] != null, 'Required key "ListWorldGameMineItem[engine]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldGameMineItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldGameMineItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldGameMineItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldGameMineItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListWorldGameMineItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListWorldGameMineItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldGameMineItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldGameMineItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldGameMineItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldGameMineItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'flags'), 'Required key "ListWorldGameMineItem[flags]" is missing from JSON.');
        assert(json[r'flags'] != null, 'Required key "ListWorldGameMineItem[flags]" has a null value in JSON.');
        return true;
      }());

      return ListWorldGameMineItem(
        id: mapValueOfType<String>(json, r'id')!,
        engine: ListWorldGameMineItemEngineEnum.fromJson(json[r'engine'])!,
        name: mapValueOfType<String>(json, r'name')!,
        status: ListWorldGameMineItemStatusEnum.fromJson(json[r'status'])!,
        genre: mapValueOfType<String>(json, r'genre'),
        template: mapValueOfType<String>(json, r'template'),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        playersNow: json[r'playersNow'] == null
            ? null
            : num.parse('${json[r'playersNow']}'),
        role: ListWorldGameMineItemRoleEnum.fromJson(json[r'role'])!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        flags: ListWorldGameMineItemFlags.fromJson(json[r'flags'])!,
        revenueCents: json[r'revenueCents'] == null
            ? null
            : num.parse('${json[r'revenueCents']}'),
      );
    }
    return null;
  }

  static List<ListWorldGameMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGameMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGameMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldGameMineItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldGameMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldGameMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldGameMineItem-objects as value to a dart map
  static Map<String, List<ListWorldGameMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldGameMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldGameMineItem.listFromJson(entry.value, growable: growable,);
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
    'updatedAt',
    'createdAt',
    'flags',
  };
}


enum ListWorldGameMineItemEngineEnum {
  world._(r'world'),
  classic._(r'classic'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldGameMineItemEngineEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldGameMineItemEngineEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldGameMineItemEngineEnum? fromJson(dynamic value) => ListWorldGameMineItemEngineEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldGameMineItemEngineEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldGameMineItemEngineEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGameMineItemEngineEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGameMineItemEngineEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldGameMineItemEngineEnum] to String,
/// and [decode] dynamic data back to [ListWorldGameMineItemEngineEnum].
class ListWorldGameMineItemEngineEnumTypeTransformer {
  factory ListWorldGameMineItemEngineEnumTypeTransformer() => _instance ??= const ListWorldGameMineItemEngineEnumTypeTransformer._();

  const ListWorldGameMineItemEngineEnumTypeTransformer._();

  String encode(ListWorldGameMineItemEngineEnum data) => data._value;

  /// Returns the instance of [ListWorldGameMineItemEngineEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldGameMineItemEngineEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldGameMineItemEngineEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'world': return ListWorldGameMineItemEngineEnum.world;
        case r'classic': return ListWorldGameMineItemEngineEnum.classic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldGameMineItemEngineEnumTypeTransformer? _instance;
}



enum ListWorldGameMineItemStatusEnum {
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
  const ListWorldGameMineItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldGameMineItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldGameMineItemStatusEnum? fromJson(dynamic value) => ListWorldGameMineItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldGameMineItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldGameMineItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGameMineItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGameMineItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldGameMineItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldGameMineItemStatusEnum].
class ListWorldGameMineItemStatusEnumTypeTransformer {
  factory ListWorldGameMineItemStatusEnumTypeTransformer() => _instance ??= const ListWorldGameMineItemStatusEnumTypeTransformer._();

  const ListWorldGameMineItemStatusEnumTypeTransformer._();

  String encode(ListWorldGameMineItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldGameMineItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldGameMineItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldGameMineItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListWorldGameMineItemStatusEnum.draft;
        case r'archived': return ListWorldGameMineItemStatusEnum.archived;
        case r'unlisted': return ListWorldGameMineItemStatusEnum.unlisted;
        case r'private': return ListWorldGameMineItemStatusEnum.private;
        case r'public': return ListWorldGameMineItemStatusEnum.public;
        case r'in_review': return ListWorldGameMineItemStatusEnum.inReview;
        case r'changes_requested': return ListWorldGameMineItemStatusEnum.changesRequested;
        case r'friends': return ListWorldGameMineItemStatusEnum.friends;
        case r'deleted': return ListWorldGameMineItemStatusEnum.deleted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldGameMineItemStatusEnumTypeTransformer? _instance;
}



enum ListWorldGameMineItemRoleEnum {
  editor._(r'editor'),
  owner._(r'owner'),
  admin._(r'admin'),
  scripter._(r'scripter'),
  builder._(r'builder'),
  tester._(r'tester'),
  analyst._(r'analyst'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldGameMineItemRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldGameMineItemRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldGameMineItemRoleEnum? fromJson(dynamic value) => ListWorldGameMineItemRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldGameMineItemRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldGameMineItemRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGameMineItemRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGameMineItemRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldGameMineItemRoleEnum] to String,
/// and [decode] dynamic data back to [ListWorldGameMineItemRoleEnum].
class ListWorldGameMineItemRoleEnumTypeTransformer {
  factory ListWorldGameMineItemRoleEnumTypeTransformer() => _instance ??= const ListWorldGameMineItemRoleEnumTypeTransformer._();

  const ListWorldGameMineItemRoleEnumTypeTransformer._();

  String encode(ListWorldGameMineItemRoleEnum data) => data._value;

  /// Returns the instance of [ListWorldGameMineItemRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldGameMineItemRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldGameMineItemRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'editor': return ListWorldGameMineItemRoleEnum.editor;
        case r'owner': return ListWorldGameMineItemRoleEnum.owner;
        case r'admin': return ListWorldGameMineItemRoleEnum.admin;
        case r'scripter': return ListWorldGameMineItemRoleEnum.scripter;
        case r'builder': return ListWorldGameMineItemRoleEnum.builder;
        case r'tester': return ListWorldGameMineItemRoleEnum.tester;
        case r'analyst': return ListWorldGameMineItemRoleEnum.analyst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldGameMineItemRoleEnumTypeTransformer? _instance;
}


