//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHomeResponse {
  /// Returns a new [GetHomeResponse] instance.
  GetHomeResponse({
    required this.slug,
    required this.presenceSlug,
    required this.owner,
    required this.privacy,
    required this.theme,
    required this.decor,
    required this.isOwner,
    required this.canBuild,
    required this.room,
    this.layout = const [],
    this.guestbook = const [],
    this.giftShelf,
    this.pullsShelf,
    this.pinCase = const [],
    this.vaultWall,
    this.setWall,
    required this.here,
    required this.updatedAt,
  });

  String slug;

  String presenceSlug;

  UserIdName owner;

  GetHomeResponsePrivacyEnum privacy;

  GetHomeResponseThemeEnum theme;

  GetHomeResponseDecor decor;

  bool isOwner;

  /// The viewer may open build mode here: the owner, or a co-builder who is still a friend (builders.ts).
  bool canBuild;

  GetHomeResponseRoom room;

  List<GetHomeResponseLayout> layout;

  List<GetHomeResponseGuestbook> guestbook;

  GetHomeResponseGiftShelf? giftShelf;

  GetHomeResponsePullsShelf? pullsShelf;

  /// The owner's earned pins, rarest first, when a pin case stands here (pin-case.ts).
  List<GetHomeResponsePinCase>? pinCase;

  GetHomeResponseVaultWall? vaultWall;

  GetHomeResponseSetWall? setWall;

  /// People in the home right now, every copy together.
  num here;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHomeResponse &&
    other.slug == slug &&
    other.presenceSlug == presenceSlug &&
    other.owner == owner &&
    other.privacy == privacy &&
    other.theme == theme &&
    other.decor == decor &&
    other.isOwner == isOwner &&
    other.canBuild == canBuild &&
    other.room == room &&
    _deepEquality.equals(other.layout, layout) &&
    _deepEquality.equals(other.guestbook, guestbook) &&
    other.giftShelf == giftShelf &&
    other.pullsShelf == pullsShelf &&
    _deepEquality.equals(other.pinCase, pinCase) &&
    other.vaultWall == vaultWall &&
    other.setWall == setWall &&
    other.here == here &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (presenceSlug.hashCode) +
    (owner.hashCode) +
    (privacy.hashCode) +
    (theme.hashCode) +
    (decor.hashCode) +
    (isOwner.hashCode) +
    (canBuild.hashCode) +
    (room.hashCode) +
    (layout.hashCode) +
    (guestbook.hashCode) +
    (giftShelf == null ? 0 : giftShelf!.hashCode) +
    (pullsShelf == null ? 0 : pullsShelf!.hashCode) +
    (pinCase == null ? 0 : pinCase!.hashCode) +
    (vaultWall == null ? 0 : vaultWall!.hashCode) +
    (setWall == null ? 0 : setWall!.hashCode) +
    (here.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetHomeResponse[slug=$slug, presenceSlug=$presenceSlug, owner=$owner, privacy=$privacy, theme=$theme, decor=$decor, isOwner=$isOwner, canBuild=$canBuild, room=$room, layout=$layout, guestbook=$guestbook, giftShelf=$giftShelf, pullsShelf=$pullsShelf, pinCase=$pinCase, vaultWall=$vaultWall, setWall=$setWall, here=$here, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'presenceSlug'] = this.presenceSlug;
      json[r'owner'] = this.owner;
      json[r'privacy'] = this.privacy;
      json[r'theme'] = this.theme;
      json[r'decor'] = this.decor;
      json[r'isOwner'] = this.isOwner;
      json[r'canBuild'] = this.canBuild;
      json[r'room'] = this.room;
      json[r'layout'] = this.layout;
      json[r'guestbook'] = this.guestbook;
    if (this.giftShelf != null) {
      json[r'giftShelf'] = this.giftShelf;
    } else {
      json[r'giftShelf'] = null;
    }
    if (this.pullsShelf != null) {
      json[r'pullsShelf'] = this.pullsShelf;
    } else {
      json[r'pullsShelf'] = null;
    }
    if (this.pinCase != null) {
      json[r'pinCase'] = this.pinCase;
    } else {
      json[r'pinCase'] = null;
    }
    if (this.vaultWall != null) {
      json[r'vaultWall'] = this.vaultWall;
    } else {
      json[r'vaultWall'] = null;
    }
    if (this.setWall != null) {
      json[r'setWall'] = this.setWall;
    } else {
      json[r'setWall'] = null;
    }
      json[r'here'] = this.here;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetHomeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHomeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetHomeResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetHomeResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'presenceSlug'), 'Required key "GetHomeResponse[presenceSlug]" is missing from JSON.');
        assert(json[r'presenceSlug'] != null, 'Required key "GetHomeResponse[presenceSlug]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "GetHomeResponse[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "GetHomeResponse[owner]" has a null value in JSON.');
        assert(json.containsKey(r'privacy'), 'Required key "GetHomeResponse[privacy]" is missing from JSON.');
        assert(json[r'privacy'] != null, 'Required key "GetHomeResponse[privacy]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "GetHomeResponse[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "GetHomeResponse[theme]" has a null value in JSON.');
        assert(json.containsKey(r'decor'), 'Required key "GetHomeResponse[decor]" is missing from JSON.');
        assert(json[r'decor'] != null, 'Required key "GetHomeResponse[decor]" has a null value in JSON.');
        assert(json.containsKey(r'isOwner'), 'Required key "GetHomeResponse[isOwner]" is missing from JSON.');
        assert(json[r'isOwner'] != null, 'Required key "GetHomeResponse[isOwner]" has a null value in JSON.');
        assert(json.containsKey(r'canBuild'), 'Required key "GetHomeResponse[canBuild]" is missing from JSON.');
        assert(json[r'canBuild'] != null, 'Required key "GetHomeResponse[canBuild]" has a null value in JSON.');
        assert(json.containsKey(r'room'), 'Required key "GetHomeResponse[room]" is missing from JSON.');
        assert(json[r'room'] != null, 'Required key "GetHomeResponse[room]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "GetHomeResponse[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "GetHomeResponse[layout]" has a null value in JSON.');
        assert(json.containsKey(r'guestbook'), 'Required key "GetHomeResponse[guestbook]" is missing from JSON.');
        assert(json[r'guestbook'] != null, 'Required key "GetHomeResponse[guestbook]" has a null value in JSON.');
        assert(json.containsKey(r'here'), 'Required key "GetHomeResponse[here]" is missing from JSON.');
        assert(json[r'here'] != null, 'Required key "GetHomeResponse[here]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetHomeResponse[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetHomeResponse[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetHomeResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        presenceSlug: mapValueOfType<String>(json, r'presenceSlug')!,
        owner: UserIdName.fromJson(json[r'owner'])!,
        privacy: GetHomeResponsePrivacyEnum.fromJson(json[r'privacy'])!,
        theme: GetHomeResponseThemeEnum.fromJson(json[r'theme'])!,
        decor: GetHomeResponseDecor.fromJson(json[r'decor'])!,
        isOwner: mapValueOfType<bool>(json, r'isOwner')!,
        canBuild: mapValueOfType<bool>(json, r'canBuild')!,
        room: GetHomeResponseRoom.fromJson(json[r'room'])!,
        layout: GetHomeResponseLayout.listFromJson(json[r'layout']),
        guestbook: GetHomeResponseGuestbook.listFromJson(json[r'guestbook']),
        giftShelf: GetHomeResponseGiftShelf.fromJson(json[r'giftShelf']),
        pullsShelf: GetHomeResponsePullsShelf.fromJson(json[r'pullsShelf']),
        pinCase: GetHomeResponsePinCase.listFromJson(json[r'pinCase']),
        vaultWall: GetHomeResponseVaultWall.fromJson(json[r'vaultWall']),
        setWall: GetHomeResponseSetWall.fromJson(json[r'setWall']),
        here: num.parse('${json[r'here']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetHomeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHomeResponse> mapFromJson(dynamic json) {
    final map = <String, GetHomeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHomeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHomeResponse-objects as value to a dart map
  static Map<String, List<GetHomeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHomeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHomeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'presenceSlug',
    'owner',
    'privacy',
    'theme',
    'decor',
    'isOwner',
    'canBuild',
    'room',
    'layout',
    'guestbook',
    'here',
    'updatedAt',
  };
}


enum GetHomeResponsePrivacyEnum {
  open._(r'open'),
  friends._(r'friends'),
  locked._(r'locked'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetHomeResponsePrivacyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetHomeResponsePrivacyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetHomeResponsePrivacyEnum? fromJson(dynamic value) => GetHomeResponsePrivacyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetHomeResponsePrivacyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetHomeResponsePrivacyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponsePrivacyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponsePrivacyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetHomeResponsePrivacyEnum] to String,
/// and [decode] dynamic data back to [GetHomeResponsePrivacyEnum].
class GetHomeResponsePrivacyEnumTypeTransformer {
  factory GetHomeResponsePrivacyEnumTypeTransformer() => _instance ??= const GetHomeResponsePrivacyEnumTypeTransformer._();

  const GetHomeResponsePrivacyEnumTypeTransformer._();

  String encode(GetHomeResponsePrivacyEnum data) => data._value;

  /// Returns the instance of [GetHomeResponsePrivacyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetHomeResponsePrivacyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetHomeResponsePrivacyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return GetHomeResponsePrivacyEnum.open;
        case r'friends': return GetHomeResponsePrivacyEnum.friends;
        case r'locked': return GetHomeResponsePrivacyEnum.locked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetHomeResponsePrivacyEnumTypeTransformer? _instance;
}



enum GetHomeResponseThemeEnum {
  studio._(r'studio'),
  noir._(r'noir'),
  daylight._(r'daylight'),
  vitrine._(r'vitrine'),
  storybook._(r'storybook'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetHomeResponseThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetHomeResponseThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetHomeResponseThemeEnum? fromJson(dynamic value) => GetHomeResponseThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetHomeResponseThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetHomeResponseThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetHomeResponseThemeEnum] to String,
/// and [decode] dynamic data back to [GetHomeResponseThemeEnum].
class GetHomeResponseThemeEnumTypeTransformer {
  factory GetHomeResponseThemeEnumTypeTransformer() => _instance ??= const GetHomeResponseThemeEnumTypeTransformer._();

  const GetHomeResponseThemeEnumTypeTransformer._();

  String encode(GetHomeResponseThemeEnum data) => data._value;

  /// Returns the instance of [GetHomeResponseThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetHomeResponseThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetHomeResponseThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'studio': return GetHomeResponseThemeEnum.studio;
        case r'noir': return GetHomeResponseThemeEnum.noir;
        case r'daylight': return GetHomeResponseThemeEnum.daylight;
        case r'vitrine': return GetHomeResponseThemeEnum.vitrine;
        case r'storybook': return GetHomeResponseThemeEnum.storybook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetHomeResponseThemeEnumTypeTransformer? _instance;
}


