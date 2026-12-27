//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingEventCancelResponseData {
  /// Returns a new [CreateBrandingEventCancelResponseData] instance.
  CreateBrandingEventCancelResponseData({
    this.config = const {},
    this.description,
    required this.status,
    required this.id,
    required this.kind,
    required this.createdAt,
    required this.updatedAt,
    required this.slug,
    this.storefrontId,
    required this.title,
    this.capacity,
    this.endsAt,
    this.cancelledAt,
    this.seriesId,
    required this.sellerUserId,
    this.coverImageUrl,
    required this.viewCount,
    required this.startsAt,
    this.listingIds = const [],
    this.liveStreamId,
    this.timezone,
    this.notifiedAt,
    this.discountCodeId,
    this.cancelReason,
    required this.locationType,
    this.locationText,
    this.locationUrl,
    required this.rsvpEnabled,
    required this.featureOnStorefront,
    required this.notifyFollowers,
    this.recurrence = const {},
    this.cohostUserIds = const [],
    required this.ticketingEnabled,
    required this.checkInEnabled,
    this.worldConfig = const {},
    this.worldRef,
    this.remindersSent = const [],
    this.calendoroEventTypeId,
    this.calendoroStorefrontId,
    this.cancelledOccurrences = const [],
  });

  Map<String, Object> config;

  String? description;

  String status;

  String id;

  String kind;

  DateTime createdAt;

  DateTime updatedAt;

  String slug;

  String? storefrontId;

  String title;

  num? capacity;

  DateTime? endsAt;

  DateTime? cancelledAt;

  String? seriesId;

  String sellerUserId;

  String? coverImageUrl;

  num viewCount;

  DateTime startsAt;

  List<String> listingIds;

  String? liveStreamId;

  String? timezone;

  DateTime? notifiedAt;

  String? discountCodeId;

  String? cancelReason;

  String locationType;

  String? locationText;

  String? locationUrl;

  bool rsvpEnabled;

  bool featureOnStorefront;

  bool notifyFollowers;

  Map<String, Object>? recurrence;

  List<String> cohostUserIds;

  bool ticketingEnabled;

  bool checkInEnabled;

  Map<String, Object>? worldConfig;

  CreateBrandingEventCancelResponseDataWorldRef? worldRef;

  List<num> remindersSent;

  String? calendoroEventTypeId;

  String? calendoroStorefrontId;

  List<String> cancelledOccurrences;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingEventCancelResponseData &&
    _deepEquality.equals(other.config, config) &&
    other.description == description &&
    other.status == status &&
    other.id == id &&
    other.kind == kind &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.slug == slug &&
    other.storefrontId == storefrontId &&
    other.title == title &&
    other.capacity == capacity &&
    other.endsAt == endsAt &&
    other.cancelledAt == cancelledAt &&
    other.seriesId == seriesId &&
    other.sellerUserId == sellerUserId &&
    other.coverImageUrl == coverImageUrl &&
    other.viewCount == viewCount &&
    other.startsAt == startsAt &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.liveStreamId == liveStreamId &&
    other.timezone == timezone &&
    other.notifiedAt == notifiedAt &&
    other.discountCodeId == discountCodeId &&
    other.cancelReason == cancelReason &&
    other.locationType == locationType &&
    other.locationText == locationText &&
    other.locationUrl == locationUrl &&
    other.rsvpEnabled == rsvpEnabled &&
    other.featureOnStorefront == featureOnStorefront &&
    other.notifyFollowers == notifyFollowers &&
    _deepEquality.equals(other.recurrence, recurrence) &&
    _deepEquality.equals(other.cohostUserIds, cohostUserIds) &&
    other.ticketingEnabled == ticketingEnabled &&
    other.checkInEnabled == checkInEnabled &&
    _deepEquality.equals(other.worldConfig, worldConfig) &&
    other.worldRef == worldRef &&
    _deepEquality.equals(other.remindersSent, remindersSent) &&
    other.calendoroEventTypeId == calendoroEventTypeId &&
    other.calendoroStorefrontId == calendoroStorefrontId &&
    _deepEquality.equals(other.cancelledOccurrences, cancelledOccurrences);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (config.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (slug.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (title.hashCode) +
    (capacity == null ? 0 : capacity!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (cancelledAt == null ? 0 : cancelledAt!.hashCode) +
    (seriesId == null ? 0 : seriesId!.hashCode) +
    (sellerUserId.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (viewCount.hashCode) +
    (startsAt.hashCode) +
    (listingIds.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId!.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode) +
    (notifiedAt == null ? 0 : notifiedAt!.hashCode) +
    (discountCodeId == null ? 0 : discountCodeId!.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode) +
    (locationType.hashCode) +
    (locationText == null ? 0 : locationText!.hashCode) +
    (locationUrl == null ? 0 : locationUrl!.hashCode) +
    (rsvpEnabled.hashCode) +
    (featureOnStorefront.hashCode) +
    (notifyFollowers.hashCode) +
    (recurrence == null ? 0 : recurrence!.hashCode) +
    (cohostUserIds.hashCode) +
    (ticketingEnabled.hashCode) +
    (checkInEnabled.hashCode) +
    (worldConfig == null ? 0 : worldConfig!.hashCode) +
    (worldRef == null ? 0 : worldRef!.hashCode) +
    (remindersSent.hashCode) +
    (calendoroEventTypeId == null ? 0 : calendoroEventTypeId!.hashCode) +
    (calendoroStorefrontId == null ? 0 : calendoroStorefrontId!.hashCode) +
    (cancelledOccurrences.hashCode);

  @override
  String toString() => 'CreateBrandingEventCancelResponseData[config=$config, description=$description, status=$status, id=$id, kind=$kind, createdAt=$createdAt, updatedAt=$updatedAt, slug=$slug, storefrontId=$storefrontId, title=$title, capacity=$capacity, endsAt=$endsAt, cancelledAt=$cancelledAt, seriesId=$seriesId, sellerUserId=$sellerUserId, coverImageUrl=$coverImageUrl, viewCount=$viewCount, startsAt=$startsAt, listingIds=$listingIds, liveStreamId=$liveStreamId, timezone=$timezone, notifiedAt=$notifiedAt, discountCodeId=$discountCodeId, cancelReason=$cancelReason, locationType=$locationType, locationText=$locationText, locationUrl=$locationUrl, rsvpEnabled=$rsvpEnabled, featureOnStorefront=$featureOnStorefront, notifyFollowers=$notifyFollowers, recurrence=$recurrence, cohostUserIds=$cohostUserIds, ticketingEnabled=$ticketingEnabled, checkInEnabled=$checkInEnabled, worldConfig=$worldConfig, worldRef=$worldRef, remindersSent=$remindersSent, calendoroEventTypeId=$calendoroEventTypeId, calendoroStorefrontId=$calendoroStorefrontId, cancelledOccurrences=$cancelledOccurrences]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'config'] = this.config;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'slug'] = this.slug;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'title'] = this.title;
    if (this.capacity != null) {
      json[r'capacity'] = this.capacity;
    } else {
      json[r'capacity'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt!.toUtc().toIso8601String();
    } else {
      json[r'endsAt'] = null;
    }
    if (this.cancelledAt != null) {
      json[r'cancelledAt'] = this.cancelledAt!.toUtc().toIso8601String();
    } else {
      json[r'cancelledAt'] = null;
    }
    if (this.seriesId != null) {
      json[r'seriesId'] = this.seriesId;
    } else {
      json[r'seriesId'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
      json[r'viewCount'] = this.viewCount;
      json[r'startsAt'] = this.startsAt.toUtc().toIso8601String();
      json[r'listingIds'] = this.listingIds;
    if (this.liveStreamId != null) {
      json[r'liveStreamId'] = this.liveStreamId;
    } else {
      json[r'liveStreamId'] = null;
    }
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.notifiedAt != null) {
      json[r'notifiedAt'] = this.notifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'notifiedAt'] = null;
    }
    if (this.discountCodeId != null) {
      json[r'discountCodeId'] = this.discountCodeId;
    } else {
      json[r'discountCodeId'] = null;
    }
    if (this.cancelReason != null) {
      json[r'cancelReason'] = this.cancelReason;
    } else {
      json[r'cancelReason'] = null;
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
      json[r'rsvpEnabled'] = this.rsvpEnabled;
      json[r'featureOnStorefront'] = this.featureOnStorefront;
      json[r'notifyFollowers'] = this.notifyFollowers;
    if (this.recurrence != null) {
      json[r'recurrence'] = this.recurrence;
    } else {
      json[r'recurrence'] = null;
    }
      json[r'cohostUserIds'] = this.cohostUserIds;
      json[r'ticketingEnabled'] = this.ticketingEnabled;
      json[r'checkInEnabled'] = this.checkInEnabled;
    if (this.worldConfig != null) {
      json[r'worldConfig'] = this.worldConfig;
    } else {
      json[r'worldConfig'] = null;
    }
    if (this.worldRef != null) {
      json[r'worldRef'] = this.worldRef;
    } else {
      json[r'worldRef'] = null;
    }
      json[r'remindersSent'] = this.remindersSent;
    if (this.calendoroEventTypeId != null) {
      json[r'calendoroEventTypeId'] = this.calendoroEventTypeId;
    } else {
      json[r'calendoroEventTypeId'] = null;
    }
    if (this.calendoroStorefrontId != null) {
      json[r'calendoroStorefrontId'] = this.calendoroStorefrontId;
    } else {
      json[r'calendoroStorefrontId'] = null;
    }
      json[r'cancelledOccurrences'] = this.cancelledOccurrences;
    return json;
  }

  /// Returns a new [CreateBrandingEventCancelResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingEventCancelResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'config'), 'Required key "CreateBrandingEventCancelResponseData[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "CreateBrandingEventCancelResponseData[config]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateBrandingEventCancelResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBrandingEventCancelResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateBrandingEventCancelResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBrandingEventCancelResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateBrandingEventCancelResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateBrandingEventCancelResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateBrandingEventCancelResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateBrandingEventCancelResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateBrandingEventCancelResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateBrandingEventCancelResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateBrandingEventCancelResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateBrandingEventCancelResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBrandingEventCancelResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBrandingEventCancelResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateBrandingEventCancelResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateBrandingEventCancelResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'viewCount'), 'Required key "CreateBrandingEventCancelResponseData[viewCount]" is missing from JSON.');
        assert(json[r'viewCount'] != null, 'Required key "CreateBrandingEventCancelResponseData[viewCount]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateBrandingEventCancelResponseData[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateBrandingEventCancelResponseData[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "CreateBrandingEventCancelResponseData[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateBrandingEventCancelResponseData[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'locationType'), 'Required key "CreateBrandingEventCancelResponseData[locationType]" is missing from JSON.');
        assert(json[r'locationType'] != null, 'Required key "CreateBrandingEventCancelResponseData[locationType]" has a null value in JSON.');
        assert(json.containsKey(r'rsvpEnabled'), 'Required key "CreateBrandingEventCancelResponseData[rsvpEnabled]" is missing from JSON.');
        assert(json[r'rsvpEnabled'] != null, 'Required key "CreateBrandingEventCancelResponseData[rsvpEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'featureOnStorefront'), 'Required key "CreateBrandingEventCancelResponseData[featureOnStorefront]" is missing from JSON.');
        assert(json[r'featureOnStorefront'] != null, 'Required key "CreateBrandingEventCancelResponseData[featureOnStorefront]" has a null value in JSON.');
        assert(json.containsKey(r'notifyFollowers'), 'Required key "CreateBrandingEventCancelResponseData[notifyFollowers]" is missing from JSON.');
        assert(json[r'notifyFollowers'] != null, 'Required key "CreateBrandingEventCancelResponseData[notifyFollowers]" has a null value in JSON.');
        assert(json.containsKey(r'cohostUserIds'), 'Required key "CreateBrandingEventCancelResponseData[cohostUserIds]" is missing from JSON.');
        assert(json[r'cohostUserIds'] != null, 'Required key "CreateBrandingEventCancelResponseData[cohostUserIds]" has a null value in JSON.');
        assert(json.containsKey(r'ticketingEnabled'), 'Required key "CreateBrandingEventCancelResponseData[ticketingEnabled]" is missing from JSON.');
        assert(json[r'ticketingEnabled'] != null, 'Required key "CreateBrandingEventCancelResponseData[ticketingEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'checkInEnabled'), 'Required key "CreateBrandingEventCancelResponseData[checkInEnabled]" is missing from JSON.');
        assert(json[r'checkInEnabled'] != null, 'Required key "CreateBrandingEventCancelResponseData[checkInEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'remindersSent'), 'Required key "CreateBrandingEventCancelResponseData[remindersSent]" is missing from JSON.');
        assert(json[r'remindersSent'] != null, 'Required key "CreateBrandingEventCancelResponseData[remindersSent]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledOccurrences'), 'Required key "CreateBrandingEventCancelResponseData[cancelledOccurrences]" is missing from JSON.');
        assert(json[r'cancelledOccurrences'] != null, 'Required key "CreateBrandingEventCancelResponseData[cancelledOccurrences]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingEventCancelResponseData(
        config: mapCastOfType<String, Object>(json, r'config')!,
        description: mapValueOfType<String>(json, r'description'),
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        title: mapValueOfType<String>(json, r'title')!,
        capacity: json[r'capacity'] == null
            ? null
            : num.parse('${json[r'capacity']}'),
        endsAt: mapDateTime(json, r'endsAt', r''),
        cancelledAt: mapDateTime(json, r'cancelledAt', r''),
        seriesId: mapValueOfType<String>(json, r'seriesId'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        viewCount: num.parse('${json[r'viewCount']}'),
        startsAt: mapDateTime(json, r'startsAt', r'')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        notifiedAt: mapDateTime(json, r'notifiedAt', r''),
        discountCodeId: mapValueOfType<String>(json, r'discountCodeId'),
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
        locationType: mapValueOfType<String>(json, r'locationType')!,
        locationText: mapValueOfType<String>(json, r'locationText'),
        locationUrl: mapValueOfType<String>(json, r'locationUrl'),
        rsvpEnabled: mapValueOfType<bool>(json, r'rsvpEnabled')!,
        featureOnStorefront: mapValueOfType<bool>(json, r'featureOnStorefront')!,
        notifyFollowers: mapValueOfType<bool>(json, r'notifyFollowers')!,
        recurrence: mapCastOfType<String, Object>(json, r'recurrence') ?? const {},
        cohostUserIds: json[r'cohostUserIds'] is Iterable
            ? (json[r'cohostUserIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ticketingEnabled: mapValueOfType<bool>(json, r'ticketingEnabled')!,
        checkInEnabled: mapValueOfType<bool>(json, r'checkInEnabled')!,
        worldConfig: mapCastOfType<String, Object>(json, r'worldConfig') ?? const {},
        worldRef: CreateBrandingEventCancelResponseDataWorldRef.fromJson(json[r'worldRef']),
        remindersSent: json[r'remindersSent'] is Iterable
            ? (json[r'remindersSent'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        calendoroEventTypeId: mapValueOfType<String>(json, r'calendoroEventTypeId'),
        calendoroStorefrontId: mapValueOfType<String>(json, r'calendoroStorefrontId'),
        cancelledOccurrences: json[r'cancelledOccurrences'] is Iterable
            ? (json[r'cancelledOccurrences'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBrandingEventCancelResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingEventCancelResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingEventCancelResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingEventCancelResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingEventCancelResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingEventCancelResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingEventCancelResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingEventCancelResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingEventCancelResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingEventCancelResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'config',
    'status',
    'id',
    'kind',
    'createdAt',
    'updatedAt',
    'slug',
    'title',
    'sellerUserId',
    'viewCount',
    'startsAt',
    'listingIds',
    'locationType',
    'rsvpEnabled',
    'featureOnStorefront',
    'notifyFollowers',
    'cohostUserIds',
    'ticketingEnabled',
    'checkInEnabled',
    'remindersSent',
    'cancelledOccurrences',
  };
}

