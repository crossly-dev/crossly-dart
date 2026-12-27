//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerEventResponseData {
  /// Returns a new [GetBuyerEventResponseData] instance.
  GetBuyerEventResponseData({
    required this.id,
    required this.slug,
    required this.kind,
    required this.title,
    this.description,
    this.coverImageUrl,
    required this.startsAt,
    this.endsAt,
    required this.phase,
    required this.status,
    required this.locationType,
    this.locationText,
    this.locationUrl,
    required this.rsvpEnabled,
    this.capacity,
    required this.goingCount,
    required this.interestedCount,
    this.spotsLeft,
    this.myRsvp,
    this.nextOccurrenceAt,
    this.occurrences = const [],
    this.host,
    this.listings = const [],
    this.liveShow,
    this.dropRef,
    this.promo,
  });

  String id;

  String slug;

  String kind;

  String title;

  String? description;

  String? coverImageUrl;

  String startsAt;

  String? endsAt;

  GetBuyerEventResponseDataPhaseEnum phase;

  String status;

  String locationType;

  String? locationText;

  String? locationUrl;

  bool rsvpEnabled;

  num? capacity;

  num goingCount;

  num interestedCount;

  num? spotsLeft;

  String? myRsvp;

  String? nextOccurrenceAt;

  List<GetBuyerEventResponseDataOccurrences> occurrences;

  GetBuyerEventResponseDataHost? host;

  List<GetBuyerEventResponseDataListings> listings;

  GetBuyerEventResponseDataLiveShow? liveShow;

  GetBuyerEventResponseDataDropRef? dropRef;

  GetBuyerEventResponseDataPromo? promo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerEventResponseData &&
    other.id == id &&
    other.slug == slug &&
    other.kind == kind &&
    other.title == title &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.phase == phase &&
    other.status == status &&
    other.locationType == locationType &&
    other.locationText == locationText &&
    other.locationUrl == locationUrl &&
    other.rsvpEnabled == rsvpEnabled &&
    other.capacity == capacity &&
    other.goingCount == goingCount &&
    other.interestedCount == interestedCount &&
    other.spotsLeft == spotsLeft &&
    other.myRsvp == myRsvp &&
    other.nextOccurrenceAt == nextOccurrenceAt &&
    _deepEquality.equals(other.occurrences, occurrences) &&
    other.host == host &&
    _deepEquality.equals(other.listings, listings) &&
    other.liveShow == liveShow &&
    other.dropRef == dropRef &&
    other.promo == promo;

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
    (phase.hashCode) +
    (status.hashCode) +
    (locationType.hashCode) +
    (locationText == null ? 0 : locationText!.hashCode) +
    (locationUrl == null ? 0 : locationUrl!.hashCode) +
    (rsvpEnabled.hashCode) +
    (capacity == null ? 0 : capacity!.hashCode) +
    (goingCount.hashCode) +
    (interestedCount.hashCode) +
    (spotsLeft == null ? 0 : spotsLeft!.hashCode) +
    (myRsvp == null ? 0 : myRsvp!.hashCode) +
    (nextOccurrenceAt == null ? 0 : nextOccurrenceAt!.hashCode) +
    (occurrences.hashCode) +
    (host == null ? 0 : host!.hashCode) +
    (listings.hashCode) +
    (liveShow == null ? 0 : liveShow!.hashCode) +
    (dropRef == null ? 0 : dropRef!.hashCode) +
    (promo == null ? 0 : promo!.hashCode);

  @override
  String toString() => 'GetBuyerEventResponseData[id=$id, slug=$slug, kind=$kind, title=$title, description=$description, coverImageUrl=$coverImageUrl, startsAt=$startsAt, endsAt=$endsAt, phase=$phase, status=$status, locationType=$locationType, locationText=$locationText, locationUrl=$locationUrl, rsvpEnabled=$rsvpEnabled, capacity=$capacity, goingCount=$goingCount, interestedCount=$interestedCount, spotsLeft=$spotsLeft, myRsvp=$myRsvp, nextOccurrenceAt=$nextOccurrenceAt, occurrences=$occurrences, host=$host, listings=$listings, liveShow=$liveShow, dropRef=$dropRef, promo=$promo]';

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
      json[r'phase'] = this.phase;
      json[r'status'] = this.status;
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
      json[r'rsvpEnabled'] = this.rsvpEnabled;
    if (this.capacity != null) {
      json[r'capacity'] = this.capacity;
    } else {
      json[r'capacity'] = null;
    }
      json[r'goingCount'] = this.goingCount;
      json[r'interestedCount'] = this.interestedCount;
    if (this.spotsLeft != null) {
      json[r'spotsLeft'] = this.spotsLeft;
    } else {
      json[r'spotsLeft'] = null;
    }
    if (this.myRsvp != null) {
      json[r'myRsvp'] = this.myRsvp;
    } else {
      json[r'myRsvp'] = null;
    }
    if (this.nextOccurrenceAt != null) {
      json[r'nextOccurrenceAt'] = this.nextOccurrenceAt;
    } else {
      json[r'nextOccurrenceAt'] = null;
    }
      json[r'occurrences'] = this.occurrences;
    if (this.host != null) {
      json[r'host'] = this.host;
    } else {
      json[r'host'] = null;
    }
      json[r'listings'] = this.listings;
    if (this.liveShow != null) {
      json[r'liveShow'] = this.liveShow;
    } else {
      json[r'liveShow'] = null;
    }
    if (this.dropRef != null) {
      json[r'dropRef'] = this.dropRef;
    } else {
      json[r'dropRef'] = null;
    }
    if (this.promo != null) {
      json[r'promo'] = this.promo;
    } else {
      json[r'promo'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerEventResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerEventResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerEventResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerEventResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetBuyerEventResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetBuyerEventResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerEventResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerEventResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerEventResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerEventResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetBuyerEventResponseData[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetBuyerEventResponseData[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "GetBuyerEventResponseData[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "GetBuyerEventResponseData[phase]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerEventResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerEventResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'locationType'), 'Required key "GetBuyerEventResponseData[locationType]" is missing from JSON.');
        assert(json[r'locationType'] != null, 'Required key "GetBuyerEventResponseData[locationType]" has a null value in JSON.');
        assert(json.containsKey(r'rsvpEnabled'), 'Required key "GetBuyerEventResponseData[rsvpEnabled]" is missing from JSON.');
        assert(json[r'rsvpEnabled'] != null, 'Required key "GetBuyerEventResponseData[rsvpEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'goingCount'), 'Required key "GetBuyerEventResponseData[goingCount]" is missing from JSON.');
        assert(json[r'goingCount'] != null, 'Required key "GetBuyerEventResponseData[goingCount]" has a null value in JSON.');
        assert(json.containsKey(r'interestedCount'), 'Required key "GetBuyerEventResponseData[interestedCount]" is missing from JSON.');
        assert(json[r'interestedCount'] != null, 'Required key "GetBuyerEventResponseData[interestedCount]" has a null value in JSON.');
        assert(json.containsKey(r'occurrences'), 'Required key "GetBuyerEventResponseData[occurrences]" is missing from JSON.');
        assert(json[r'occurrences'] != null, 'Required key "GetBuyerEventResponseData[occurrences]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetBuyerEventResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetBuyerEventResponseData[listings]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerEventResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        phase: GetBuyerEventResponseDataPhaseEnum.fromJson(json[r'phase'])!,
        status: mapValueOfType<String>(json, r'status')!,
        locationType: mapValueOfType<String>(json, r'locationType')!,
        locationText: mapValueOfType<String>(json, r'locationText'),
        locationUrl: mapValueOfType<String>(json, r'locationUrl'),
        rsvpEnabled: mapValueOfType<bool>(json, r'rsvpEnabled')!,
        capacity: json[r'capacity'] == null
            ? null
            : num.parse('${json[r'capacity']}'),
        goingCount: num.parse('${json[r'goingCount']}'),
        interestedCount: num.parse('${json[r'interestedCount']}'),
        spotsLeft: json[r'spotsLeft'] == null
            ? null
            : num.parse('${json[r'spotsLeft']}'),
        myRsvp: mapValueOfType<String>(json, r'myRsvp'),
        nextOccurrenceAt: mapValueOfType<String>(json, r'nextOccurrenceAt'),
        occurrences: GetBuyerEventResponseDataOccurrences.listFromJson(json[r'occurrences']),
        host: GetBuyerEventResponseDataHost.fromJson(json[r'host']),
        listings: GetBuyerEventResponseDataListings.listFromJson(json[r'listings']),
        liveShow: GetBuyerEventResponseDataLiveShow.fromJson(json[r'liveShow']),
        dropRef: GetBuyerEventResponseDataDropRef.fromJson(json[r'dropRef']),
        promo: GetBuyerEventResponseDataPromo.fromJson(json[r'promo']),
      );
    }
    return null;
  }

  static List<GetBuyerEventResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerEventResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerEventResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerEventResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerEventResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerEventResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerEventResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerEventResponseData.listFromJson(entry.value, growable: growable,);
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
    'phase',
    'status',
    'locationType',
    'rsvpEnabled',
    'goingCount',
    'interestedCount',
    'occurrences',
    'listings',
  };
}


enum GetBuyerEventResponseDataPhaseEnum {
  live._(r'live'),
  upcoming._(r'upcoming'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerEventResponseDataPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerEventResponseDataPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerEventResponseDataPhaseEnum? fromJson(dynamic value) => GetBuyerEventResponseDataPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerEventResponseDataPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerEventResponseDataPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseDataPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseDataPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerEventResponseDataPhaseEnum] to String,
/// and [decode] dynamic data back to [GetBuyerEventResponseDataPhaseEnum].
class GetBuyerEventResponseDataPhaseEnumTypeTransformer {
  factory GetBuyerEventResponseDataPhaseEnumTypeTransformer() => _instance ??= const GetBuyerEventResponseDataPhaseEnumTypeTransformer._();

  const GetBuyerEventResponseDataPhaseEnumTypeTransformer._();

  String encode(GetBuyerEventResponseDataPhaseEnum data) => data._value;

  /// Returns the instance of [GetBuyerEventResponseDataPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerEventResponseDataPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerEventResponseDataPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetBuyerEventResponseDataPhaseEnum.live;
        case r'upcoming': return GetBuyerEventResponseDataPhaseEnum.upcoming;
        case r'ended': return GetBuyerEventResponseDataPhaseEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerEventResponseDataPhaseEnumTypeTransformer? _instance;
}


