//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateEventRequest {
  /// Returns a new [UpdateEventRequest] instance.
  UpdateEventRequest({
    this.kind,
    this.title,
    this.description,
    this.coverImageUrl,
    this.startsAt,
    this.endsAt,
    this.locationType,
    this.locationText,
    this.locationUrl,
    this.rsvpEnabled,
    this.capacity,
    this.listingIds = const [],
    this.liveStreamId,
    this.dropRef,
    this.discountCodeId,
    this.featureOnStorefront,
    this.notifyFollowers,
    this.worldConfig = const {},
  });

  UpdateEventRequestKindEnum kind;

  String title;

  String description;

  String coverImageUrl;

  String startsAt;

  String endsAt;

  UpdateEventRequestLocationTypeEnum locationType;

  String locationText;

  String locationUrl;

  bool rsvpEnabled;

  num capacity;

  List<String> listingIds;

  String liveStreamId;

  TypeId2 dropRef;

  String discountCodeId;

  bool featureOnStorefront;

  bool notifyFollowers;

  /// A World type's own settings (its configZ in shared branding/event-types.ts); refused on a standard kind.
  Map<String, Object> worldConfig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateEventRequest &&
     other.kind == kind &&
     other.title == title &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.locationType == locationType &&
     other.locationText == locationText &&
     other.locationUrl == locationUrl &&
     other.rsvpEnabled == rsvpEnabled &&
     other.capacity == capacity &&
     other.listingIds == listingIds &&
     other.liveStreamId == liveStreamId &&
     other.dropRef == dropRef &&
     other.discountCodeId == discountCodeId &&
     other.featureOnStorefront == featureOnStorefront &&
     other.notifyFollowers == notifyFollowers &&
     other.worldConfig == worldConfig;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (locationType == null ? 0 : locationType.hashCode) +
    (locationText == null ? 0 : locationText.hashCode) +
    (locationUrl == null ? 0 : locationUrl.hashCode) +
    (rsvpEnabled == null ? 0 : rsvpEnabled.hashCode) +
    (capacity == null ? 0 : capacity.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId.hashCode) +
    (dropRef == null ? 0 : dropRef.hashCode) +
    (discountCodeId == null ? 0 : discountCodeId.hashCode) +
    (featureOnStorefront == null ? 0 : featureOnStorefront.hashCode) +
    (notifyFollowers == null ? 0 : notifyFollowers.hashCode) +
    (worldConfig == null ? 0 : worldConfig.hashCode);

  @override
  String toString() => 'UpdateEventRequest[kind=$kind, title=$title, description=$description, coverImageUrl=$coverImageUrl, startsAt=$startsAt, endsAt=$endsAt, locationType=$locationType, locationText=$locationText, locationUrl=$locationUrl, rsvpEnabled=$rsvpEnabled, capacity=$capacity, listingIds=$listingIds, liveStreamId=$liveStreamId, dropRef=$dropRef, discountCodeId=$discountCodeId, featureOnStorefront=$featureOnStorefront, notifyFollowers=$notifyFollowers, worldConfig=$worldConfig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (locationType != null) {
      json[r'locationType'] = locationType;
    }
    if (locationText != null) {
      json[r'locationText'] = locationText;
    }
    if (locationUrl != null) {
      json[r'locationUrl'] = locationUrl;
    }
    if (rsvpEnabled != null) {
      json[r'rsvpEnabled'] = rsvpEnabled;
    }
    if (capacity != null) {
      json[r'capacity'] = capacity;
    }
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (liveStreamId != null) {
      json[r'liveStreamId'] = liveStreamId;
    }
    if (dropRef != null) {
      json[r'dropRef'] = dropRef;
    }
    if (discountCodeId != null) {
      json[r'discountCodeId'] = discountCodeId;
    }
    if (featureOnStorefront != null) {
      json[r'featureOnStorefront'] = featureOnStorefront;
    }
    if (notifyFollowers != null) {
      json[r'notifyFollowers'] = notifyFollowers;
    }
    if (worldConfig != null) {
      json[r'worldConfig'] = worldConfig;
    }
    return json;
  }

  /// Returns a new [UpdateEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateEventRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateEventRequest(
        kind: UpdateEventRequestKindEnum.fromJson(json[r'kind']),
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        locationType: UpdateEventRequestLocationTypeEnum.fromJson(json[r'locationType']),
        locationText: mapValueOfType<String>(json, r'locationText'),
        locationUrl: mapValueOfType<String>(json, r'locationUrl'),
        rsvpEnabled: mapValueOfType<bool>(json, r'rsvpEnabled'),
        capacity: json[r'capacity'] == null
          ? null
          : num.parse(json[r'capacity'].toString()),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        dropRef: TypeId2.fromJson(json[r'dropRef']),
        discountCodeId: mapValueOfType<String>(json, r'discountCodeId'),
        featureOnStorefront: mapValueOfType<bool>(json, r'featureOnStorefront'),
        notifyFollowers: mapValueOfType<bool>(json, r'notifyFollowers'),
        worldConfig: mapValueOfType<Map<String, Object>>(json, r'worldConfig'),
      );
    }
    return null;
  }

  static List<UpdateEventRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateEventRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateEventRequest>[];

  static Map<String, UpdateEventRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateEventRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateEventRequest-objects as value to a dart map
  static Map<String, List<UpdateEventRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateEventRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateEventRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateEventRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sale = UpdateEventRequestKindEnum._(r'sale');
  static const other = UpdateEventRequestKindEnum._(r'other');
  static const drop = UpdateEventRequestKindEnum._(r'drop');
  static const liveShow = UpdateEventRequestKindEnum._(r'live_show');
  static const party = UpdateEventRequestKindEnum._(r'party');
  static const launch = UpdateEventRequestKindEnum._(r'launch');
  static const packBreak = UpdateEventRequestKindEnum._(r'pack_break');
  static const scavengerHunt = UpdateEventRequestKindEnum._(r'scavenger_hunt');
  static const convention = UpdateEventRequestKindEnum._(r'convention');
  static const meetup = UpdateEventRequestKindEnum._(r'meetup');
  static const popUp = UpdateEventRequestKindEnum._(r'pop_up');
  static const workshop = UpdateEventRequestKindEnum._(r'workshop');

  /// List of all possible values in this [enum][UpdateEventRequestKindEnum].
  static const values = <UpdateEventRequestKindEnum>[
    sale,
    other,
    drop,
    liveShow,
    party,
    launch,
    packBreak,
    scavengerHunt,
    convention,
    meetup,
    popUp,
    workshop,
  ];

  static UpdateEventRequestKindEnum fromJson(dynamic value) =>
    UpdateEventRequestKindEnumTypeTransformer().decode(value);

  static List<UpdateEventRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateEventRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateEventRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateEventRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateEventRequestKindEnum].
class UpdateEventRequestKindEnumTypeTransformer {
  factory UpdateEventRequestKindEnumTypeTransformer() => _instance ??= const UpdateEventRequestKindEnumTypeTransformer._();

  const UpdateEventRequestKindEnumTypeTransformer._();

  String encode(UpdateEventRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateEventRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEventRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sale': return UpdateEventRequestKindEnum.sale;
        case r'other': return UpdateEventRequestKindEnum.other;
        case r'drop': return UpdateEventRequestKindEnum.drop;
        case r'live_show': return UpdateEventRequestKindEnum.liveShow;
        case r'party': return UpdateEventRequestKindEnum.party;
        case r'launch': return UpdateEventRequestKindEnum.launch;
        case r'pack_break': return UpdateEventRequestKindEnum.packBreak;
        case r'scavenger_hunt': return UpdateEventRequestKindEnum.scavengerHunt;
        case r'convention': return UpdateEventRequestKindEnum.convention;
        case r'meetup': return UpdateEventRequestKindEnum.meetup;
        case r'pop_up': return UpdateEventRequestKindEnum.popUp;
        case r'workshop': return UpdateEventRequestKindEnum.workshop;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateEventRequestKindEnumTypeTransformer] instance.
  static UpdateEventRequestKindEnumTypeTransformer _instance;
}



class UpdateEventRequestLocationTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateEventRequestLocationTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const online = UpdateEventRequestLocationTypeEnum._(r'online');
  static const world = UpdateEventRequestLocationTypeEnum._(r'world');
  static const inPerson = UpdateEventRequestLocationTypeEnum._(r'in_person');

  /// List of all possible values in this [enum][UpdateEventRequestLocationTypeEnum].
  static const values = <UpdateEventRequestLocationTypeEnum>[
    online,
    world,
    inPerson,
  ];

  static UpdateEventRequestLocationTypeEnum fromJson(dynamic value) =>
    UpdateEventRequestLocationTypeEnumTypeTransformer().decode(value);

  static List<UpdateEventRequestLocationTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateEventRequestLocationTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateEventRequestLocationTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateEventRequestLocationTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateEventRequestLocationTypeEnum].
class UpdateEventRequestLocationTypeEnumTypeTransformer {
  factory UpdateEventRequestLocationTypeEnumTypeTransformer() => _instance ??= const UpdateEventRequestLocationTypeEnumTypeTransformer._();

  const UpdateEventRequestLocationTypeEnumTypeTransformer._();

  String encode(UpdateEventRequestLocationTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateEventRequestLocationTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEventRequestLocationTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'online': return UpdateEventRequestLocationTypeEnum.online;
        case r'world': return UpdateEventRequestLocationTypeEnum.world;
        case r'in_person': return UpdateEventRequestLocationTypeEnum.inPerson;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateEventRequestLocationTypeEnumTypeTransformer] instance.
  static UpdateEventRequestLocationTypeEnumTypeTransformer _instance;
}


