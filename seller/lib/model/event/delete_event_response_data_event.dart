//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteEventResponseDataEvent {
  /// Returns a new [DeleteEventResponseDataEvent] instance.
  DeleteEventResponseDataEvent({
    required this.id,
    required this.slug,
    required this.kind,
    required this.title,
    this.description,
    this.coverImageUrl,
    required this.startsAt,
    this.endsAt,
    required this.locationType,
    this.locationText,
    this.locationUrl,
    required this.status,
    required this.phase,
    required this.rsvpEnabled,
    this.capacity,
    this.listingIds = const [],
    this.liveStreamId,
    this.dropRef,
    this.discountCodeId,
    required this.featureOnStorefront,
    required this.notifyFollowers,
    this.notifiedAt,
    required this.viewCount,
    required this.goingCount,
    required this.interestedCount,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String slug;

  String kind;

  String title;

  String? description;

  String? coverImageUrl;

  String startsAt;

  String? endsAt;

  String locationType;

  String? locationText;

  String? locationUrl;

  String status;

  DeleteEventResponseDataEventPhaseEnum phase;

  bool rsvpEnabled;

  num? capacity;

  List<String> listingIds;

  String? liveStreamId;

  TypeId2? dropRef;

  String? discountCodeId;

  bool featureOnStorefront;

  bool notifyFollowers;

  String? notifiedAt;

  num viewCount;

  num goingCount;

  num interestedCount;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteEventResponseDataEvent &&
    other.id == id &&
    other.slug == slug &&
    other.kind == kind &&
    other.title == title &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.locationType == locationType &&
    other.locationText == locationText &&
    other.locationUrl == locationUrl &&
    other.status == status &&
    other.phase == phase &&
    other.rsvpEnabled == rsvpEnabled &&
    other.capacity == capacity &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.liveStreamId == liveStreamId &&
    other.dropRef == dropRef &&
    other.discountCodeId == discountCodeId &&
    other.featureOnStorefront == featureOnStorefront &&
    other.notifyFollowers == notifyFollowers &&
    other.notifiedAt == notifiedAt &&
    other.viewCount == viewCount &&
    other.goingCount == goingCount &&
    other.interestedCount == interestedCount &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (kind.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (locationType.hashCode) +
    (locationText == null ? 0 : locationText!.hashCode) +
    (locationUrl == null ? 0 : locationUrl!.hashCode) +
    (status.hashCode) +
    (phase.hashCode) +
    (rsvpEnabled.hashCode) +
    (capacity == null ? 0 : capacity!.hashCode) +
    (listingIds.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId!.hashCode) +
    (dropRef == null ? 0 : dropRef!.hashCode) +
    (discountCodeId == null ? 0 : discountCodeId!.hashCode) +
    (featureOnStorefront.hashCode) +
    (notifyFollowers.hashCode) +
    (notifiedAt == null ? 0 : notifiedAt!.hashCode) +
    (viewCount.hashCode) +
    (goingCount.hashCode) +
    (interestedCount.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'DeleteEventResponseDataEvent[id=$id, slug=$slug, kind=$kind, title=$title, description=$description, coverImageUrl=$coverImageUrl, startsAt=$startsAt, endsAt=$endsAt, locationType=$locationType, locationText=$locationText, locationUrl=$locationUrl, status=$status, phase=$phase, rsvpEnabled=$rsvpEnabled, capacity=$capacity, listingIds=$listingIds, liveStreamId=$liveStreamId, dropRef=$dropRef, discountCodeId=$discountCodeId, featureOnStorefront=$featureOnStorefront, notifyFollowers=$notifyFollowers, notifiedAt=$notifiedAt, viewCount=$viewCount, goingCount=$goingCount, interestedCount=$interestedCount, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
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
      json[r'locationType'] = this.locationType;
    if (this.locationText != null) {
      json[r'locationText'] = this.locationText;
    } else {
      json[r'locationText'] = null;
    }
    if (this.locationUrl != null) {
      json[r'locationUrl'] = this.locationUrl;
    } else {
      json[r'locationUrl'] = null;
    }
      json[r'status'] = this.status;
      json[r'phase'] = this.phase;
      json[r'rsvpEnabled'] = this.rsvpEnabled;
    if (this.capacity != null) {
      json[r'capacity'] = this.capacity;
    } else {
      json[r'capacity'] = null;
    }
      json[r'listingIds'] = this.listingIds;
    if (this.liveStreamId != null) {
      json[r'liveStreamId'] = this.liveStreamId;
    } else {
      json[r'liveStreamId'] = null;
    }
    if (this.dropRef != null) {
      json[r'dropRef'] = this.dropRef;
    } else {
      json[r'dropRef'] = null;
    }
    if (this.discountCodeId != null) {
      json[r'discountCodeId'] = this.discountCodeId;
    } else {
      json[r'discountCodeId'] = null;
    }
      json[r'featureOnStorefront'] = this.featureOnStorefront;
      json[r'notifyFollowers'] = this.notifyFollowers;
    if (this.notifiedAt != null) {
      json[r'notifiedAt'] = this.notifiedAt;
    } else {
      json[r'notifiedAt'] = null;
    }
      json[r'viewCount'] = this.viewCount;
      json[r'goingCount'] = this.goingCount;
      json[r'interestedCount'] = this.interestedCount;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [DeleteEventResponseDataEvent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteEventResponseDataEvent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DeleteEventResponseDataEvent[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeleteEventResponseDataEvent[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "DeleteEventResponseDataEvent[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "DeleteEventResponseDataEvent[slug]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "DeleteEventResponseDataEvent[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "DeleteEventResponseDataEvent[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "DeleteEventResponseDataEvent[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "DeleteEventResponseDataEvent[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "DeleteEventResponseDataEvent[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "DeleteEventResponseDataEvent[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'locationType'), 'Required key "DeleteEventResponseDataEvent[locationType]" is missing from JSON.');
        assert(json[r'locationType'] != null, 'Required key "DeleteEventResponseDataEvent[locationType]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "DeleteEventResponseDataEvent[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "DeleteEventResponseDataEvent[status]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "DeleteEventResponseDataEvent[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "DeleteEventResponseDataEvent[phase]" has a null value in JSON.');
        assert(json.containsKey(r'rsvpEnabled'), 'Required key "DeleteEventResponseDataEvent[rsvpEnabled]" is missing from JSON.');
        assert(json[r'rsvpEnabled'] != null, 'Required key "DeleteEventResponseDataEvent[rsvpEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "DeleteEventResponseDataEvent[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "DeleteEventResponseDataEvent[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'featureOnStorefront'), 'Required key "DeleteEventResponseDataEvent[featureOnStorefront]" is missing from JSON.');
        assert(json[r'featureOnStorefront'] != null, 'Required key "DeleteEventResponseDataEvent[featureOnStorefront]" has a null value in JSON.');
        assert(json.containsKey(r'notifyFollowers'), 'Required key "DeleteEventResponseDataEvent[notifyFollowers]" is missing from JSON.');
        assert(json[r'notifyFollowers'] != null, 'Required key "DeleteEventResponseDataEvent[notifyFollowers]" has a null value in JSON.');
        assert(json.containsKey(r'viewCount'), 'Required key "DeleteEventResponseDataEvent[viewCount]" is missing from JSON.');
        assert(json[r'viewCount'] != null, 'Required key "DeleteEventResponseDataEvent[viewCount]" has a null value in JSON.');
        assert(json.containsKey(r'goingCount'), 'Required key "DeleteEventResponseDataEvent[goingCount]" is missing from JSON.');
        assert(json[r'goingCount'] != null, 'Required key "DeleteEventResponseDataEvent[goingCount]" has a null value in JSON.');
        assert(json.containsKey(r'interestedCount'), 'Required key "DeleteEventResponseDataEvent[interestedCount]" is missing from JSON.');
        assert(json[r'interestedCount'] != null, 'Required key "DeleteEventResponseDataEvent[interestedCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "DeleteEventResponseDataEvent[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "DeleteEventResponseDataEvent[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "DeleteEventResponseDataEvent[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "DeleteEventResponseDataEvent[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return DeleteEventResponseDataEvent(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        locationType: mapValueOfType<String>(json, r'locationType')!,
        locationText: mapValueOfType<String>(json, r'locationText'),
        locationUrl: mapValueOfType<String>(json, r'locationUrl'),
        status: mapValueOfType<String>(json, r'status')!,
        phase: DeleteEventResponseDataEventPhaseEnum.fromJson(json[r'phase'])!,
        rsvpEnabled: mapValueOfType<bool>(json, r'rsvpEnabled')!,
        capacity: json[r'capacity'] == null
            ? null
            : num.parse('${json[r'capacity']}'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        dropRef: TypeId2.fromJson(json[r'dropRef']),
        discountCodeId: mapValueOfType<String>(json, r'discountCodeId'),
        featureOnStorefront: mapValueOfType<bool>(json, r'featureOnStorefront')!,
        notifyFollowers: mapValueOfType<bool>(json, r'notifyFollowers')!,
        notifiedAt: mapValueOfType<String>(json, r'notifiedAt'),
        viewCount: num.parse('${json[r'viewCount']}'),
        goingCount: num.parse('${json[r'goingCount']}'),
        interestedCount: num.parse('${json[r'interestedCount']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<DeleteEventResponseDataEvent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteEventResponseDataEvent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteEventResponseDataEvent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteEventResponseDataEvent> mapFromJson(dynamic json) {
    final map = <String, DeleteEventResponseDataEvent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteEventResponseDataEvent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteEventResponseDataEvent-objects as value to a dart map
  static Map<String, List<DeleteEventResponseDataEvent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteEventResponseDataEvent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteEventResponseDataEvent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'kind',
    'title',
    'startsAt',
    'locationType',
    'status',
    'phase',
    'rsvpEnabled',
    'listingIds',
    'featureOnStorefront',
    'notifyFollowers',
    'viewCount',
    'goingCount',
    'interestedCount',
    'createdAt',
    'updatedAt',
  };
}


enum DeleteEventResponseDataEventPhaseEnum {
  live._(r'live'),
  upcoming._(r'upcoming'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const DeleteEventResponseDataEventPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [DeleteEventResponseDataEventPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static DeleteEventResponseDataEventPhaseEnum? fromJson(dynamic value) => DeleteEventResponseDataEventPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [DeleteEventResponseDataEventPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<DeleteEventResponseDataEventPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteEventResponseDataEventPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteEventResponseDataEventPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DeleteEventResponseDataEventPhaseEnum] to String,
/// and [decode] dynamic data back to [DeleteEventResponseDataEventPhaseEnum].
class DeleteEventResponseDataEventPhaseEnumTypeTransformer {
  factory DeleteEventResponseDataEventPhaseEnumTypeTransformer() => _instance ??= const DeleteEventResponseDataEventPhaseEnumTypeTransformer._();

  const DeleteEventResponseDataEventPhaseEnumTypeTransformer._();

  String encode(DeleteEventResponseDataEventPhaseEnum data) => data._value;

  /// Returns the instance of [DeleteEventResponseDataEventPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeleteEventResponseDataEventPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is DeleteEventResponseDataEventPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return DeleteEventResponseDataEventPhaseEnum.live;
        case r'upcoming': return DeleteEventResponseDataEventPhaseEnum.upcoming;
        case r'ended': return DeleteEventResponseDataEventPhaseEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static DeleteEventResponseDataEventPhaseEnumTypeTransformer? _instance;
}


