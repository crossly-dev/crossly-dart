//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingAdPlatformsItem {
  /// Returns a new [ListListingAdPlatformsItem] instance.
  ListListingAdPlatformsItem({
    required this.platform,
    required this.connected,
    required this.supported,
    required this.track,
    this.programs = const [],
    required this.verbs,
    this.uxPath,
    this.note,
  });

  String platform;

  bool connected;

  bool supported;

  /// `native` = Crossly's own engine (/api/sponsored-ads), never the dispatcher.
  ListListingAdPlatformsItemTrackEnum track;

  List<ListListingAdPlatformsItemPrograms> programs;

  GetMarketplaceAdCampaignResponseDataVerbs verbs;

  /// Where the seller manages it on the marketplace itself, shown beside \"coming soon\".
  String? uxPath;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingAdPlatformsItem &&
    other.platform == platform &&
    other.connected == connected &&
    other.supported == supported &&
    other.track == track &&
    _deepEquality.equals(other.programs, programs) &&
    other.verbs == verbs &&
    other.uxPath == uxPath &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (connected.hashCode) +
    (supported.hashCode) +
    (track.hashCode) +
    (programs.hashCode) +
    (verbs.hashCode) +
    (uxPath == null ? 0 : uxPath!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'ListListingAdPlatformsItem[platform=$platform, connected=$connected, supported=$supported, track=$track, programs=$programs, verbs=$verbs, uxPath=$uxPath, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'connected'] = this.connected;
      json[r'supported'] = this.supported;
      json[r'track'] = this.track;
      json[r'programs'] = this.programs;
      json[r'verbs'] = this.verbs;
    if (this.uxPath != null) {
      json[r'uxPath'] = this.uxPath;
    } else {
      json[r'uxPath'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingAdPlatformsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingAdPlatformsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListListingAdPlatformsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListListingAdPlatformsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'connected'), 'Required key "ListListingAdPlatformsItem[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "ListListingAdPlatformsItem[connected]" has a null value in JSON.');
        assert(json.containsKey(r'supported'), 'Required key "ListListingAdPlatformsItem[supported]" is missing from JSON.');
        assert(json[r'supported'] != null, 'Required key "ListListingAdPlatformsItem[supported]" has a null value in JSON.');
        assert(json.containsKey(r'track'), 'Required key "ListListingAdPlatformsItem[track]" is missing from JSON.');
        assert(json[r'track'] != null, 'Required key "ListListingAdPlatformsItem[track]" has a null value in JSON.');
        assert(json.containsKey(r'programs'), 'Required key "ListListingAdPlatformsItem[programs]" is missing from JSON.');
        assert(json[r'programs'] != null, 'Required key "ListListingAdPlatformsItem[programs]" has a null value in JSON.');
        assert(json.containsKey(r'verbs'), 'Required key "ListListingAdPlatformsItem[verbs]" is missing from JSON.');
        assert(json[r'verbs'] != null, 'Required key "ListListingAdPlatformsItem[verbs]" has a null value in JSON.');
        return true;
      }());

      return ListListingAdPlatformsItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        connected: mapValueOfType<bool>(json, r'connected')!,
        supported: mapValueOfType<bool>(json, r'supported')!,
        track: ListListingAdPlatformsItemTrackEnum.fromJson(json[r'track'])!,
        programs: ListListingAdPlatformsItemPrograms.listFromJson(json[r'programs']),
        verbs: GetMarketplaceAdCampaignResponseDataVerbs.fromJson(json[r'verbs'])!,
        uxPath: mapValueOfType<String>(json, r'uxPath'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<ListListingAdPlatformsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAdPlatformsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAdPlatformsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingAdPlatformsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingAdPlatformsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingAdPlatformsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingAdPlatformsItem-objects as value to a dart map
  static Map<String, List<ListListingAdPlatformsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingAdPlatformsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingAdPlatformsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'connected',
    'supported',
    'track',
    'programs',
    'verbs',
  };
}

/// `native` = Crossly's own engine (/api/sponsored-ads), never the dispatcher.
enum ListListingAdPlatformsItemTrackEnum {
  cookie._(r'cookie'),
  api._(r'api'),
  native_._(r'native'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingAdPlatformsItemTrackEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingAdPlatformsItemTrackEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingAdPlatformsItemTrackEnum? fromJson(dynamic value) => ListListingAdPlatformsItemTrackEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingAdPlatformsItemTrackEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingAdPlatformsItemTrackEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAdPlatformsItemTrackEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAdPlatformsItemTrackEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingAdPlatformsItemTrackEnum] to String,
/// and [decode] dynamic data back to [ListListingAdPlatformsItemTrackEnum].
class ListListingAdPlatformsItemTrackEnumTypeTransformer {
  factory ListListingAdPlatformsItemTrackEnumTypeTransformer() => _instance ??= const ListListingAdPlatformsItemTrackEnumTypeTransformer._();

  const ListListingAdPlatformsItemTrackEnumTypeTransformer._();

  String encode(ListListingAdPlatformsItemTrackEnum data) => data._value;

  /// Returns the instance of [ListListingAdPlatformsItemTrackEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingAdPlatformsItemTrackEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingAdPlatformsItemTrackEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return ListListingAdPlatformsItemTrackEnum.cookie;
        case r'api': return ListListingAdPlatformsItemTrackEnum.api;
        case r'native': return ListListingAdPlatformsItemTrackEnum.native_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingAdPlatformsItemTrackEnumTypeTransformer? _instance;
}


