//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMainStageResponseHouseNow {
  /// Returns a new [GetMainStageResponseHouseNow] instance.
  GetMainStageResponseHouseNow({
    required this.kind,
    required this.house,
    required this.title,
    required this.about,
    required this.startsAt,
    required this.endsAt,
    this.href,
    this.playbackUrl,
    this.coverImageUrl,
  });

  GetMainStageResponseHouseNowKindEnum kind;

  /// Always true: the stage and boards mark these as the house's, never a booking.
  bool house;

  String title;

  String about;

  String startsAt;

  String endsAt;

  /// Where a tap goes (a drop, the arcade's contests), or null.
  String? href;

  /// A replay's playable URL for the big screen, or null.
  String? playbackUrl;

  String? coverImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMainStageResponseHouseNow &&
    other.kind == kind &&
    other.house == house &&
    other.title == title &&
    other.about == about &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.href == href &&
    other.playbackUrl == playbackUrl &&
    other.coverImageUrl == coverImageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (house.hashCode) +
    (title.hashCode) +
    (about.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (href == null ? 0 : href!.hashCode) +
    (playbackUrl == null ? 0 : playbackUrl!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode);

  @override
  String toString() => 'GetMainStageResponseHouseNow[kind=$kind, house=$house, title=$title, about=$about, startsAt=$startsAt, endsAt=$endsAt, href=$href, playbackUrl=$playbackUrl, coverImageUrl=$coverImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'house'] = this.house;
      json[r'title'] = this.title;
      json[r'about'] = this.about;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    if (this.href != null) {
      json[r'href'] = this.href;
    } else {
      json[r'href'] = null;
    }
    if (this.playbackUrl != null) {
      json[r'playbackUrl'] = this.playbackUrl;
    } else {
      json[r'playbackUrl'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetMainStageResponseHouseNow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMainStageResponseHouseNow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetMainStageResponseHouseNow[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetMainStageResponseHouseNow[kind]" has a null value in JSON.');
        assert(json.containsKey(r'house'), 'Required key "GetMainStageResponseHouseNow[house]" is missing from JSON.');
        assert(json[r'house'] != null, 'Required key "GetMainStageResponseHouseNow[house]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetMainStageResponseHouseNow[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetMainStageResponseHouseNow[title]" has a null value in JSON.');
        assert(json.containsKey(r'about'), 'Required key "GetMainStageResponseHouseNow[about]" is missing from JSON.');
        assert(json[r'about'] != null, 'Required key "GetMainStageResponseHouseNow[about]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetMainStageResponseHouseNow[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetMainStageResponseHouseNow[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetMainStageResponseHouseNow[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetMainStageResponseHouseNow[endsAt]" has a null value in JSON.');
        return true;
      }());

      return GetMainStageResponseHouseNow(
        kind: GetMainStageResponseHouseNowKindEnum.fromJson(json[r'kind'])!,
        house: mapValueOfType<bool>(json, r'house')!,
        title: mapValueOfType<String>(json, r'title')!,
        about: mapValueOfType<String>(json, r'about')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        href: mapValueOfType<String>(json, r'href'),
        playbackUrl: mapValueOfType<String>(json, r'playbackUrl'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
      );
    }
    return null;
  }

  static List<GetMainStageResponseHouseNow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMainStageResponseHouseNow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMainStageResponseHouseNow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMainStageResponseHouseNow> mapFromJson(dynamic json) {
    final map = <String, GetMainStageResponseHouseNow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMainStageResponseHouseNow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMainStageResponseHouseNow-objects as value to a dart map
  static Map<String, List<GetMainStageResponseHouseNow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMainStageResponseHouseNow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMainStageResponseHouseNow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'house',
    'title',
    'about',
    'startsAt',
    'endsAt',
  };
}


enum GetMainStageResponseHouseNowKindEnum {
  musicSet._(r'music_set'),
  replay._(r'replay'),
  dropWatch._(r'drop_watch'),
  contest._(r'contest'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMainStageResponseHouseNowKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMainStageResponseHouseNowKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMainStageResponseHouseNowKindEnum? fromJson(dynamic value) => GetMainStageResponseHouseNowKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMainStageResponseHouseNowKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMainStageResponseHouseNowKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMainStageResponseHouseNowKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMainStageResponseHouseNowKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMainStageResponseHouseNowKindEnum] to String,
/// and [decode] dynamic data back to [GetMainStageResponseHouseNowKindEnum].
class GetMainStageResponseHouseNowKindEnumTypeTransformer {
  factory GetMainStageResponseHouseNowKindEnumTypeTransformer() => _instance ??= const GetMainStageResponseHouseNowKindEnumTypeTransformer._();

  const GetMainStageResponseHouseNowKindEnumTypeTransformer._();

  String encode(GetMainStageResponseHouseNowKindEnum data) => data._value;

  /// Returns the instance of [GetMainStageResponseHouseNowKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMainStageResponseHouseNowKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMainStageResponseHouseNowKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'music_set': return GetMainStageResponseHouseNowKindEnum.musicSet;
        case r'replay': return GetMainStageResponseHouseNowKindEnum.replay;
        case r'drop_watch': return GetMainStageResponseHouseNowKindEnum.dropWatch;
        case r'contest': return GetMainStageResponseHouseNowKindEnum.contest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMainStageResponseHouseNowKindEnumTypeTransformer? _instance;
}


