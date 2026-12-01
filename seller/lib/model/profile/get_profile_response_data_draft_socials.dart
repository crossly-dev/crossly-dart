//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftSocials {
  /// Returns a new [GetProfileResponseDataDraftSocials] instance.
  GetProfileResponseDataDraftSocials({
    @required this.id,
    @required this.kind,
    @required this.handle,
    this.href,
  });

  /// Stable id inside the document (reorder, remove).
  String id;

  GetProfileResponseDataDraftSocialsKindEnum kind;

  /// The normalised handle ('kicksbyjo', '@chan', 'u/name', 'discord.gg/abc', 'example.com').
  String handle;

  /// Where it links; null for a Discord username (copy only).
  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftSocials &&
     other.id == id &&
     other.kind == kind &&
     other.handle == handle &&
     other.href == href;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (handle == null ? 0 : handle.hashCode) +
    (href == null ? 0 : href.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftSocials[id=$id, kind=$kind, handle=$handle, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'kind'] = kind;
      json[r'handle'] = handle;
    if (href != null) {
      json[r'href'] = href;
    }
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftSocials] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftSocials fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseDataDraftSocials(
        id: mapValueOfType<String>(json, r'id'),
        kind: GetProfileResponseDataDraftSocialsKindEnum.fromJson(json[r'kind']),
        handle: mapValueOfType<String>(json, r'handle'),
        href: mapValueOfType<String>(json, r'href'),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftSocials> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftSocials.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftSocials>[];

  static Map<String, GetProfileResponseDataDraftSocials> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftSocials>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseDataDraftSocials.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftSocials-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftSocials>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseDataDraftSocials>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseDataDraftSocials.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProfileResponseDataDraftSocialsKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftSocialsKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const facebook = GetProfileResponseDataDraftSocialsKindEnum._(r'facebook');
  static const whatnot = GetProfileResponseDataDraftSocialsKindEnum._(r'whatnot');
  static const website = GetProfileResponseDataDraftSocialsKindEnum._(r'website');
  static const x = GetProfileResponseDataDraftSocialsKindEnum._(r'x');
  static const telegram = GetProfileResponseDataDraftSocialsKindEnum._(r'telegram');
  static const instagram = GetProfileResponseDataDraftSocialsKindEnum._(r'instagram');
  static const tiktok = GetProfileResponseDataDraftSocialsKindEnum._(r'tiktok');
  static const youtube = GetProfileResponseDataDraftSocialsKindEnum._(r'youtube');
  static const discordUser = GetProfileResponseDataDraftSocialsKindEnum._(r'discord_user');
  static const discordServer = GetProfileResponseDataDraftSocialsKindEnum._(r'discord_server');
  static const twitch = GetProfileResponseDataDraftSocialsKindEnum._(r'twitch');
  static const ebayStore = GetProfileResponseDataDraftSocialsKindEnum._(r'ebay_store');
  static const threads = GetProfileResponseDataDraftSocialsKindEnum._(r'threads');
  static const bluesky = GetProfileResponseDataDraftSocialsKindEnum._(r'bluesky');
  static const reddit = GetProfileResponseDataDraftSocialsKindEnum._(r'reddit');
  static const linktree = GetProfileResponseDataDraftSocialsKindEnum._(r'linktree');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftSocialsKindEnum].
  static const values = <GetProfileResponseDataDraftSocialsKindEnum>[
    facebook,
    whatnot,
    website,
    x,
    telegram,
    instagram,
    tiktok,
    youtube,
    discordUser,
    discordServer,
    twitch,
    ebayStore,
    threads,
    bluesky,
    reddit,
    linktree,
  ];

  static GetProfileResponseDataDraftSocialsKindEnum fromJson(dynamic value) =>
    GetProfileResponseDataDraftSocialsKindEnumTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftSocialsKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftSocialsKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftSocialsKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftSocialsKindEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftSocialsKindEnum].
class GetProfileResponseDataDraftSocialsKindEnumTypeTransformer {
  factory GetProfileResponseDataDraftSocialsKindEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftSocialsKindEnumTypeTransformer._();

  const GetProfileResponseDataDraftSocialsKindEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftSocialsKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftSocialsKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftSocialsKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'facebook': return GetProfileResponseDataDraftSocialsKindEnum.facebook;
        case r'whatnot': return GetProfileResponseDataDraftSocialsKindEnum.whatnot;
        case r'website': return GetProfileResponseDataDraftSocialsKindEnum.website;
        case r'x': return GetProfileResponseDataDraftSocialsKindEnum.x;
        case r'telegram': return GetProfileResponseDataDraftSocialsKindEnum.telegram;
        case r'instagram': return GetProfileResponseDataDraftSocialsKindEnum.instagram;
        case r'tiktok': return GetProfileResponseDataDraftSocialsKindEnum.tiktok;
        case r'youtube': return GetProfileResponseDataDraftSocialsKindEnum.youtube;
        case r'discord_user': return GetProfileResponseDataDraftSocialsKindEnum.discordUser;
        case r'discord_server': return GetProfileResponseDataDraftSocialsKindEnum.discordServer;
        case r'twitch': return GetProfileResponseDataDraftSocialsKindEnum.twitch;
        case r'ebay_store': return GetProfileResponseDataDraftSocialsKindEnum.ebayStore;
        case r'threads': return GetProfileResponseDataDraftSocialsKindEnum.threads;
        case r'bluesky': return GetProfileResponseDataDraftSocialsKindEnum.bluesky;
        case r'reddit': return GetProfileResponseDataDraftSocialsKindEnum.reddit;
        case r'linktree': return GetProfileResponseDataDraftSocialsKindEnum.linktree;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftSocialsKindEnumTypeTransformer] instance.
  static GetProfileResponseDataDraftSocialsKindEnumTypeTransformer _instance;
}


