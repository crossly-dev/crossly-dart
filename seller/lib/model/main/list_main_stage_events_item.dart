//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMainStageEventsItem {
  /// Returns a new [ListMainStageEventsItem] instance.
  ListMainStageEventsItem({
    required this.id,
    required this.title,
    required this.kind,
    this.about,
    required this.startsAt,
    required this.endsAt,
    this.cancelledAt,
    this.lineup = const [],
    this.festivalId,
  });

  String id;

  String title;

  ListMainStageEventsItemKindEnum kind;

  String? about;

  String startsAt;

  String endsAt;

  String? cancelledAt;

  List<GetMainStageResponseLiveLineup> lineup;

  /// The festival this show is part of, if any.
  String? festivalId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMainStageEventsItem &&
    other.id == id &&
    other.title == title &&
    other.kind == kind &&
    other.about == about &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.cancelledAt == cancelledAt &&
    _deepEquality.equals(other.lineup, lineup) &&
    other.festivalId == festivalId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (kind.hashCode) +
    (about == null ? 0 : about!.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (lineup.hashCode) +
    (festivalId == null ? 0 : festivalId!.hashCode);

  @override
  String toString() => 'ListMainStageEventsItem[id=$id, title=$title, kind=$kind, about=$about, startsAt=$startsAt, endsAt=$endsAt, cancelledAt=$cancelledAt, lineup=$lineup, festivalId=$festivalId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'kind'] = this.kind;
    if (this.about != null) {
      json[r'about'] = this.about;
    } else {
      json[r'about'] = null;
    }
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt;
    } else {
      json[r'cancelledAt'] = null;
    }
      json[r'lineup'] = this.lineup;
    if (this.festivalId != null) {
      json[r'festivalId'] = this.festivalId;
    } else {
      json[r'festivalId'] = null;
    }
    return json;
  }

  /// Returns a new [ListMainStageEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMainStageEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMainStageEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMainStageEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListMainStageEventsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListMainStageEventsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListMainStageEventsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListMainStageEventsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListMainStageEventsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListMainStageEventsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListMainStageEventsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListMainStageEventsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'lineup'), 'Required key "ListMainStageEventsItem[lineup]" is missing from JSON.');
        assert(json[r'lineup'] != null, 'Required key "ListMainStageEventsItem[lineup]" has a null value in JSON.');
        return true;
      }());

      return ListMainStageEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        kind: ListMainStageEventsItemKindEnum.fromJson(json[r'kind'])!,
        about: mapValueOfType<String>(json, r'about'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        cancelledAt: mapValueOfType<String>(json, r'cancelledAt'),
        lineup: GetMainStageResponseLiveLineup.listFromJson(json[r'lineup']),
        festivalId: mapValueOfType<String>(json, r'festivalId'),
      );
    }
    return null;
  }

  static List<ListMainStageEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMainStageEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMainStageEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMainStageEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListMainStageEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMainStageEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMainStageEventsItem-objects as value to a dart map
  static Map<String, List<ListMainStageEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMainStageEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMainStageEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'kind',
    'startsAt',
    'endsAt',
    'lineup',
  };
}


enum ListMainStageEventsItemKindEnum {
  brandLaunch._(r'brand_launch'),
  creatorMeetup._(r'creator_meetup'),
  festival._(r'festival'),
  talk._(r'talk'),
  liveSale._(r'live_sale'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMainStageEventsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMainStageEventsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMainStageEventsItemKindEnum? fromJson(dynamic value) => ListMainStageEventsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMainStageEventsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMainStageEventsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMainStageEventsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMainStageEventsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMainStageEventsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListMainStageEventsItemKindEnum].
class ListMainStageEventsItemKindEnumTypeTransformer {
  factory ListMainStageEventsItemKindEnumTypeTransformer() => _instance ??= const ListMainStageEventsItemKindEnumTypeTransformer._();

  const ListMainStageEventsItemKindEnumTypeTransformer._();

  String encode(ListMainStageEventsItemKindEnum data) => data._value;

  /// Returns the instance of [ListMainStageEventsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMainStageEventsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMainStageEventsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'brand_launch': return ListMainStageEventsItemKindEnum.brandLaunch;
        case r'creator_meetup': return ListMainStageEventsItemKindEnum.creatorMeetup;
        case r'festival': return ListMainStageEventsItemKindEnum.festival;
        case r'talk': return ListMainStageEventsItemKindEnum.talk;
        case r'live_sale': return ListMainStageEventsItemKindEnum.liveSale;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMainStageEventsItemKindEnumTypeTransformer? _instance;
}


