//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldMeExperienceEventsItem {
  /// Returns a new [ListWorldMeExperienceEventsItem] instance.
  ListWorldMeExperienceEventsItem({
    required this.id,
    required this.experienceId,
    this.placeId,
    this.liveEventId,
    required this.title,
    required this.description,
    this.thumbnailUrl,
    required this.startsAt,
    required this.endsAt,
    required this.status,
    required this.rsvpCount,
    this.going,
    required this.experienceName,
  });

  String id;

  String experienceId;

  String? placeId;

  String? liveEventId;

  String title;

  String description;

  String? thumbnailUrl;

  String startsAt;

  String endsAt;

  ListWorldMeExperienceEventsItemStatusEnum status;

  num rsvpCount;

  /// Signed-in reader only: whether they RSVPed.
  bool? going;

  String experienceName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldMeExperienceEventsItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.placeId == placeId &&
    other.liveEventId == liveEventId &&
    other.title == title &&
    other.description == description &&
    other.thumbnailUrl == thumbnailUrl &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status &&
    other.rsvpCount == rsvpCount &&
    other.going == going &&
    other.experienceName == experienceName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (liveEventId == null ? 0 : liveEventId!.hashCode) +
    (title.hashCode) +
    (description.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode) +
    (rsvpCount.hashCode) +
    (going == null ? 0 : going!.hashCode) +
    (experienceName.hashCode);

  @override
  String toString() => 'ListWorldMeExperienceEventsItem[id=$id, experienceId=$experienceId, placeId=$placeId, liveEventId=$liveEventId, title=$title, description=$description, thumbnailUrl=$thumbnailUrl, startsAt=$startsAt, endsAt=$endsAt, status=$status, rsvpCount=$rsvpCount, going=$going, experienceName=$experienceName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
    if (this.liveEventId != null) {
      json[r'liveEventId'] = this.liveEventId;
    } else {
      json[r'liveEventId'] = null;
    }
      json[r'title'] = this.title;
      json[r'description'] = this.description;
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'status'] = this.status;
      json[r'rsvpCount'] = this.rsvpCount;
    if (this.going != null) {
      json[r'going'] = this.going;
    } else {
      json[r'going'] = null;
    }
      json[r'experienceName'] = this.experienceName;
    return json;
  }

  /// Returns a new [ListWorldMeExperienceEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldMeExperienceEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldMeExperienceEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldMeExperienceEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldMeExperienceEventsItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldMeExperienceEventsItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldMeExperienceEventsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldMeExperienceEventsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListWorldMeExperienceEventsItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListWorldMeExperienceEventsItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorldMeExperienceEventsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorldMeExperienceEventsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorldMeExperienceEventsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorldMeExperienceEventsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldMeExperienceEventsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldMeExperienceEventsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'rsvpCount'), 'Required key "ListWorldMeExperienceEventsItem[rsvpCount]" is missing from JSON.');
        assert(json[r'rsvpCount'] != null, 'Required key "ListWorldMeExperienceEventsItem[rsvpCount]" has a null value in JSON.');
        assert(json.containsKey(r'experienceName'), 'Required key "ListWorldMeExperienceEventsItem[experienceName]" is missing from JSON.');
        assert(json[r'experienceName'] != null, 'Required key "ListWorldMeExperienceEventsItem[experienceName]" has a null value in JSON.');
        return true;
      }());

      return ListWorldMeExperienceEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        placeId: mapValueOfType<String>(json, r'placeId'),
        liveEventId: mapValueOfType<String>(json, r'liveEventId'),
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description')!,
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        status: ListWorldMeExperienceEventsItemStatusEnum.fromJson(json[r'status'])!,
        rsvpCount: num.parse('${json[r'rsvpCount']}'),
        going: mapValueOfType<bool>(json, r'going'),
        experienceName: mapValueOfType<String>(json, r'experienceName')!,
      );
    }
    return null;
  }

  static List<ListWorldMeExperienceEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMeExperienceEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMeExperienceEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldMeExperienceEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldMeExperienceEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldMeExperienceEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldMeExperienceEventsItem-objects as value to a dart map
  static Map<String, List<ListWorldMeExperienceEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldMeExperienceEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldMeExperienceEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'title',
    'description',
    'startsAt',
    'endsAt',
    'status',
    'rsvpCount',
    'experienceName',
  };
}


enum ListWorldMeExperienceEventsItemStatusEnum {
  live._(r'live'),
  cancelled._(r'cancelled'),
  scheduled._(r'scheduled'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMeExperienceEventsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMeExperienceEventsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMeExperienceEventsItemStatusEnum? fromJson(dynamic value) => ListWorldMeExperienceEventsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMeExperienceEventsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMeExperienceEventsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMeExperienceEventsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMeExperienceEventsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMeExperienceEventsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldMeExperienceEventsItemStatusEnum].
class ListWorldMeExperienceEventsItemStatusEnumTypeTransformer {
  factory ListWorldMeExperienceEventsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldMeExperienceEventsItemStatusEnumTypeTransformer._();

  const ListWorldMeExperienceEventsItemStatusEnumTypeTransformer._();

  String encode(ListWorldMeExperienceEventsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldMeExperienceEventsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMeExperienceEventsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMeExperienceEventsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListWorldMeExperienceEventsItemStatusEnum.live;
        case r'cancelled': return ListWorldMeExperienceEventsItemStatusEnum.cancelled;
        case r'scheduled': return ListWorldMeExperienceEventsItemStatusEnum.scheduled;
        case r'ended': return ListWorldMeExperienceEventsItemStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMeExperienceEventsItemStatusEnumTypeTransformer? _instance;
}


