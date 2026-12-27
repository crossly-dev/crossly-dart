//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseData {
  /// Returns a new [BuyerHomeResponseData] instance.
  BuyerHomeResponseData({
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

  BuyerHomeResponseDataOwner owner;

  BuyerHomeResponseDataPrivacyEnum privacy;

  BuyerHomeResponseDataThemeEnum theme;

  BuyerHomeResponseDataDecor decor;

  bool isOwner;

  /// The viewer may open build mode here: the owner, or a co-builder who is still a friend (builders.ts).
  bool canBuild;

  BuyerHomeResponseDataRoom room;

  List<BuyerHomeResponseDataLayout> layout;

  List<BuyerHomeResponseDataGuestbook> guestbook;

  BuyerHomeResponseDataGiftShelf? giftShelf;

  BuyerHomeResponseDataPullsShelf? pullsShelf;

  /// The owner's earned pins, rarest first, when a pin case stands here (pin-case.ts).
  List<BuyerHomeResponseDataPinCase>? pinCase;

  BuyerHomeResponseDataVaultWall? vaultWall;

  BuyerHomeResponseDataSetWall? setWall;

  /// People in the home right now, every copy together.
  num here;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseData &&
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
  String toString() => 'BuyerHomeResponseData[slug=$slug, presenceSlug=$presenceSlug, owner=$owner, privacy=$privacy, theme=$theme, decor=$decor, isOwner=$isOwner, canBuild=$canBuild, room=$room, layout=$layout, guestbook=$guestbook, giftShelf=$giftShelf, pullsShelf=$pullsShelf, pinCase=$pinCase, vaultWall=$vaultWall, setWall=$setWall, here=$here, updatedAt=$updatedAt]';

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

  /// Returns a new [BuyerHomeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "BuyerHomeResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "BuyerHomeResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'presenceSlug'), 'Required key "BuyerHomeResponseData[presenceSlug]" is missing from JSON.');
        assert(json[r'presenceSlug'] != null, 'Required key "BuyerHomeResponseData[presenceSlug]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "BuyerHomeResponseData[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "BuyerHomeResponseData[owner]" has a null value in JSON.');
        assert(json.containsKey(r'privacy'), 'Required key "BuyerHomeResponseData[privacy]" is missing from JSON.');
        assert(json[r'privacy'] != null, 'Required key "BuyerHomeResponseData[privacy]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "BuyerHomeResponseData[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "BuyerHomeResponseData[theme]" has a null value in JSON.');
        assert(json.containsKey(r'decor'), 'Required key "BuyerHomeResponseData[decor]" is missing from JSON.');
        assert(json[r'decor'] != null, 'Required key "BuyerHomeResponseData[decor]" has a null value in JSON.');
        assert(json.containsKey(r'isOwner'), 'Required key "BuyerHomeResponseData[isOwner]" is missing from JSON.');
        assert(json[r'isOwner'] != null, 'Required key "BuyerHomeResponseData[isOwner]" has a null value in JSON.');
        assert(json.containsKey(r'canBuild'), 'Required key "BuyerHomeResponseData[canBuild]" is missing from JSON.');
        assert(json[r'canBuild'] != null, 'Required key "BuyerHomeResponseData[canBuild]" has a null value in JSON.');
        assert(json.containsKey(r'room'), 'Required key "BuyerHomeResponseData[room]" is missing from JSON.');
        assert(json[r'room'] != null, 'Required key "BuyerHomeResponseData[room]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "BuyerHomeResponseData[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "BuyerHomeResponseData[layout]" has a null value in JSON.');
        assert(json.containsKey(r'guestbook'), 'Required key "BuyerHomeResponseData[guestbook]" is missing from JSON.');
        assert(json[r'guestbook'] != null, 'Required key "BuyerHomeResponseData[guestbook]" has a null value in JSON.');
        assert(json.containsKey(r'here'), 'Required key "BuyerHomeResponseData[here]" is missing from JSON.');
        assert(json[r'here'] != null, 'Required key "BuyerHomeResponseData[here]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "BuyerHomeResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "BuyerHomeResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseData(
        slug: mapValueOfType<String>(json, r'slug')!,
        presenceSlug: mapValueOfType<String>(json, r'presenceSlug')!,
        owner: BuyerHomeResponseDataOwner.fromJson(json[r'owner'])!,
        privacy: BuyerHomeResponseDataPrivacyEnum.fromJson(json[r'privacy'])!,
        theme: BuyerHomeResponseDataThemeEnum.fromJson(json[r'theme'])!,
        decor: BuyerHomeResponseDataDecor.fromJson(json[r'decor'])!,
        isOwner: mapValueOfType<bool>(json, r'isOwner')!,
        canBuild: mapValueOfType<bool>(json, r'canBuild')!,
        room: BuyerHomeResponseDataRoom.fromJson(json[r'room'])!,
        layout: BuyerHomeResponseDataLayout.listFromJson(json[r'layout']),
        guestbook: BuyerHomeResponseDataGuestbook.listFromJson(json[r'guestbook']),
        giftShelf: BuyerHomeResponseDataGiftShelf.fromJson(json[r'giftShelf']),
        pullsShelf: BuyerHomeResponseDataPullsShelf.fromJson(json[r'pullsShelf']),
        pinCase: BuyerHomeResponseDataPinCase.listFromJson(json[r'pinCase']),
        vaultWall: BuyerHomeResponseDataVaultWall.fromJson(json[r'vaultWall']),
        setWall: BuyerHomeResponseDataSetWall.fromJson(json[r'setWall']),
        here: num.parse('${json[r'here']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<BuyerHomeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseData> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseData-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseData.listFromJson(entry.value, growable: growable,);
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


enum BuyerHomeResponseDataPrivacyEnum {
  open._(r'open'),
  friends._(r'friends'),
  locked._(r'locked'),
  ;

  /// Instantiate a new enum with the provided value.
  const BuyerHomeResponseDataPrivacyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerHomeResponseDataPrivacyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerHomeResponseDataPrivacyEnum? fromJson(dynamic value) => BuyerHomeResponseDataPrivacyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerHomeResponseDataPrivacyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerHomeResponseDataPrivacyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataPrivacyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataPrivacyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerHomeResponseDataPrivacyEnum] to String,
/// and [decode] dynamic data back to [BuyerHomeResponseDataPrivacyEnum].
class BuyerHomeResponseDataPrivacyEnumTypeTransformer {
  factory BuyerHomeResponseDataPrivacyEnumTypeTransformer() => _instance ??= const BuyerHomeResponseDataPrivacyEnumTypeTransformer._();

  const BuyerHomeResponseDataPrivacyEnumTypeTransformer._();

  String encode(BuyerHomeResponseDataPrivacyEnum data) => data._value;

  /// Returns the instance of [BuyerHomeResponseDataPrivacyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerHomeResponseDataPrivacyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerHomeResponseDataPrivacyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return BuyerHomeResponseDataPrivacyEnum.open;
        case r'friends': return BuyerHomeResponseDataPrivacyEnum.friends;
        case r'locked': return BuyerHomeResponseDataPrivacyEnum.locked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerHomeResponseDataPrivacyEnumTypeTransformer? _instance;
}



enum BuyerHomeResponseDataThemeEnum {
  studio._(r'studio'),
  noir._(r'noir'),
  daylight._(r'daylight'),
  vitrine._(r'vitrine'),
  storybook._(r'storybook'),
  ;

  /// Instantiate a new enum with the provided value.
  const BuyerHomeResponseDataThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerHomeResponseDataThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerHomeResponseDataThemeEnum? fromJson(dynamic value) => BuyerHomeResponseDataThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerHomeResponseDataThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerHomeResponseDataThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerHomeResponseDataThemeEnum] to String,
/// and [decode] dynamic data back to [BuyerHomeResponseDataThemeEnum].
class BuyerHomeResponseDataThemeEnumTypeTransformer {
  factory BuyerHomeResponseDataThemeEnumTypeTransformer() => _instance ??= const BuyerHomeResponseDataThemeEnumTypeTransformer._();

  const BuyerHomeResponseDataThemeEnumTypeTransformer._();

  String encode(BuyerHomeResponseDataThemeEnum data) => data._value;

  /// Returns the instance of [BuyerHomeResponseDataThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerHomeResponseDataThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerHomeResponseDataThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'studio': return BuyerHomeResponseDataThemeEnum.studio;
        case r'noir': return BuyerHomeResponseDataThemeEnum.noir;
        case r'daylight': return BuyerHomeResponseDataThemeEnum.daylight;
        case r'vitrine': return BuyerHomeResponseDataThemeEnum.vitrine;
        case r'storybook': return BuyerHomeResponseDataThemeEnum.storybook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerHomeResponseDataThemeEnumTypeTransformer? _instance;
}


