//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerEventsItem {
  /// Returns a new [ListBuyerEventsItem] instance.
  ListBuyerEventsItem({
    required this.slug,
    required this.kind,
    required this.title,
    this.coverImageUrl,
    required this.startsAt,
    this.endsAt,
    required this.phase,
    required this.locationType,
    required this.goingCount,
    this.host,
  });

  String slug;

  String kind;

  String title;

  String? coverImageUrl;

  String startsAt;

  String? endsAt;

  ListBuyerEventsItemPhaseEnum phase;

  String locationType;

  num goingCount;

  GetBuyerEventResponseDataHost? host;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerEventsItem &&
    other.slug == slug &&
    other.kind == kind &&
    other.title == title &&
    other.coverImageUrl == coverImageUrl &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.phase == phase &&
    other.locationType == locationType &&
    other.goingCount == goingCount &&
    other.host == host;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (kind.hashCode) +
    (title.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (phase.hashCode) +
    (locationType.hashCode) +
    (goingCount.hashCode) +
    (host == null ? 0 : host!.hashCode);

  @override
  String toString() => 'ListBuyerEventsItem[slug=$slug, kind=$kind, title=$title, coverImageUrl=$coverImageUrl, startsAt=$startsAt, endsAt=$endsAt, phase=$phase, locationType=$locationType, goingCount=$goingCount, host=$host]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
      json[r'startsAt'] = this.startsAt;
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'phase'] = this.phase;
      json[r'locationType'] = this.locationType;
      json[r'goingCount'] = this.goingCount;
    if (this.host != null) {
      json[r'host'] = this.host;
    } else {
      json[r'host'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerEventsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerEventsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerEventsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerEventsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerEventsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerEventsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListBuyerEventsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListBuyerEventsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "ListBuyerEventsItem[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "ListBuyerEventsItem[phase]" has a null value in JSON.');
        assert(json.containsKey(r'locationType'), 'Required key "ListBuyerEventsItem[locationType]" is missing from JSON.');
        assert(json[r'locationType'] != null, 'Required key "ListBuyerEventsItem[locationType]" has a null value in JSON.');
        assert(json.containsKey(r'goingCount'), 'Required key "ListBuyerEventsItem[goingCount]" is missing from JSON.');
        assert(json[r'goingCount'] != null, 'Required key "ListBuyerEventsItem[goingCount]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerEventsItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        title: mapValueOfType<String>(json, r'title')!,
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        phase: ListBuyerEventsItemPhaseEnum.fromJson(json[r'phase'])!,
        locationType: mapValueOfType<String>(json, r'locationType')!,
        goingCount: num.parse('${json[r'goingCount']}'),
        host: GetBuyerEventResponseDataHost.fromJson(json[r'host']),
      );
    }
    return null;
  }

  static List<ListBuyerEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerEventsItem-objects as value to a dart map
  static Map<String, List<ListBuyerEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'kind',
    'title',
    'startsAt',
    'phase',
    'locationType',
    'goingCount',
  };
}


enum ListBuyerEventsItemPhaseEnum {
  live._(r'live'),
  upcoming._(r'upcoming'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerEventsItemPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerEventsItemPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerEventsItemPhaseEnum? fromJson(dynamic value) => ListBuyerEventsItemPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerEventsItemPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerEventsItemPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerEventsItemPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerEventsItemPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerEventsItemPhaseEnum] to String,
/// and [decode] dynamic data back to [ListBuyerEventsItemPhaseEnum].
class ListBuyerEventsItemPhaseEnumTypeTransformer {
  factory ListBuyerEventsItemPhaseEnumTypeTransformer() => _instance ??= const ListBuyerEventsItemPhaseEnumTypeTransformer._();

  const ListBuyerEventsItemPhaseEnumTypeTransformer._();

  String encode(ListBuyerEventsItemPhaseEnum data) => data._value;

  /// Returns the instance of [ListBuyerEventsItemPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerEventsItemPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerEventsItemPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListBuyerEventsItemPhaseEnum.live;
        case r'upcoming': return ListBuyerEventsItemPhaseEnum.upcoming;
        case r'ended': return ListBuyerEventsItemPhaseEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerEventsItemPhaseEnumTypeTransformer? _instance;
}


