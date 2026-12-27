//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftSocials {
  /// Returns a new [GetProfileResponseDataDraftSocials] instance.
  GetProfileResponseDataDraftSocials({
    required this.id,
    required this.kind,
    required this.handle,
    this.href,
  });

  /// Stable id inside the document (reorder, remove).
  String id;

  GetProfileResponseDataDraftSocialsKindEnum kind;

  /// The normalised handle ('kicksbyjo', '@chan', 'u/name', 'discord.gg/abc', 'example.com').
  String handle;

  /// Where it links; null for a Discord username (copy only).
  String? href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftSocials &&
    other.id == id &&
    other.kind == kind &&
    other.handle == handle &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (handle.hashCode) +
    (href == null ? 0 : href!.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftSocials[id=$id, kind=$kind, handle=$handle, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'handle'] = this.handle;
    if (this.href != null) {
      json[r'href'] = this.href;
    } else {
      json[r'href'] = null;
    }
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftSocials] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftSocials? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetProfileResponseDataDraftSocials[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetProfileResponseDataDraftSocials[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetProfileResponseDataDraftSocials[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetProfileResponseDataDraftSocials[kind]" has a null value in JSON.');
        assert(json.containsKey(r'handle'), 'Required key "GetProfileResponseDataDraftSocials[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetProfileResponseDataDraftSocials[handle]" has a null value in JSON.');
        return true;
      }());

      return GetProfileResponseDataDraftSocials(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetProfileResponseDataDraftSocialsKindEnum.fromJson(json[r'kind'])!,
        handle: mapValueOfType<String>(json, r'handle')!,
        href: mapValueOfType<String>(json, r'href'),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftSocials> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftSocials>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftSocials.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileResponseDataDraftSocials> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftSocials>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileResponseDataDraftSocials.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftSocials-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftSocials>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileResponseDataDraftSocials>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileResponseDataDraftSocials.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'handle',
  };
}


enum GetProfileResponseDataDraftSocialsKindEnum {
  website._(r'website'),
  x._(r'x'),
  facebook._(r'facebook'),
  whatnot._(r'whatnot'),
  instagram._(r'instagram'),
  tiktok._(r'tiktok'),
  youtube._(r'youtube'),
  discordUser._(r'discord_user'),
  discordServer._(r'discord_server'),
  twitch._(r'twitch'),
  ebayStore._(r'ebay_store'),
  threads._(r'threads'),
  bluesky._(r'bluesky'),
  reddit._(r'reddit'),
  telegram._(r'telegram'),
  linktree._(r'linktree'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileResponseDataDraftSocialsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileResponseDataDraftSocialsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileResponseDataDraftSocialsKindEnum? fromJson(dynamic value) => GetProfileResponseDataDraftSocialsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileResponseDataDraftSocialsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileResponseDataDraftSocialsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftSocialsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftSocialsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftSocialsKindEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftSocialsKindEnum].
class GetProfileResponseDataDraftSocialsKindEnumTypeTransformer {
  factory GetProfileResponseDataDraftSocialsKindEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftSocialsKindEnumTypeTransformer._();

  const GetProfileResponseDataDraftSocialsKindEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftSocialsKindEnum data) => data._value;

  /// Returns the instance of [GetProfileResponseDataDraftSocialsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftSocialsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileResponseDataDraftSocialsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'website': return GetProfileResponseDataDraftSocialsKindEnum.website;
        case r'x': return GetProfileResponseDataDraftSocialsKindEnum.x;
        case r'facebook': return GetProfileResponseDataDraftSocialsKindEnum.facebook;
        case r'whatnot': return GetProfileResponseDataDraftSocialsKindEnum.whatnot;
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
        case r'telegram': return GetProfileResponseDataDraftSocialsKindEnum.telegram;
        case r'linktree': return GetProfileResponseDataDraftSocialsKindEnum.linktree;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileResponseDataDraftSocialsKindEnumTypeTransformer? _instance;
}


