//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEventRequest {
  /// Returns a new [CreateEventRequest] instance.
  CreateEventRequest({
    @required this.kind,
    @required this.title,
    @required this.startsAt,
    this.publish,
    this.description,
    this.coverImageUrl,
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

  CreateEventRequestKindEnum kind;

  String title;

  String startsAt;

  bool publish;

  String description;

  String coverImageUrl;

  String endsAt;

  CreateEventRequestLocationTypeEnum locationType;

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
  bool operator ==(Object other) => identical(this, other) || other is CreateEventRequest &&
     other.kind == kind &&
     other.title == title &&
     other.startsAt == startsAt &&
     other.publish == publish &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl &&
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
    (startsAt == null ? 0 : startsAt.hashCode) +
    (publish == null ? 0 : publish.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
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
  String toString() => 'CreateEventRequest[kind=$kind, title=$title, startsAt=$startsAt, publish=$publish, description=$description, coverImageUrl=$coverImageUrl, endsAt=$endsAt, locationType=$locationType, locationText=$locationText, locationUrl=$locationUrl, rsvpEnabled=$rsvpEnabled, capacity=$capacity, listingIds=$listingIds, liveStreamId=$liveStreamId, dropRef=$dropRef, discountCodeId=$discountCodeId, featureOnStorefront=$featureOnStorefront, notifyFollowers=$notifyFollowers, worldConfig=$worldConfig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'title'] = title;
      json[r'startsAt'] = startsAt;
    if (publish != null) {
      json[r'publish'] = publish;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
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

  /// Returns a new [CreateEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEventRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateEventRequest(
        kind: CreateEventRequestKindEnum.fromJson(json[r'kind']),
        title: mapValueOfType<String>(json, r'title'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        publish: mapValueOfType<bool>(json, r'publish'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        locationType: CreateEventRequestLocationTypeEnum.fromJson(json[r'locationType']),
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

  static List<CreateEventRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateEventRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateEventRequest>[];

  static Map<String, CreateEventRequest> mapFromJson(dynamic json) {
    final map = <String, CreateEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateEventRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateEventRequest-objects as value to a dart map
  static Map<String, List<CreateEventRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateEventRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateEventRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateEventRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sale = CreateEventRequestKindEnum._(r'sale');
  static const other = CreateEventRequestKindEnum._(r'other');
  static const drop = CreateEventRequestKindEnum._(r'drop');
  static const liveShow = CreateEventRequestKindEnum._(r'live_show');
  static const party = CreateEventRequestKindEnum._(r'party');
  static const launch = CreateEventRequestKindEnum._(r'launch');
  static const packBreak = CreateEventRequestKindEnum._(r'pack_break');
  static const scavengerHunt = CreateEventRequestKindEnum._(r'scavenger_hunt');
  static const convention = CreateEventRequestKindEnum._(r'convention');
  static const meetup = CreateEventRequestKindEnum._(r'meetup');
  static const popUp = CreateEventRequestKindEnum._(r'pop_up');
  static const workshop = CreateEventRequestKindEnum._(r'workshop');

  /// List of all possible values in this [enum][CreateEventRequestKindEnum].
  static const values = <CreateEventRequestKindEnum>[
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

  static CreateEventRequestKindEnum fromJson(dynamic value) =>
    CreateEventRequestKindEnumTypeTransformer().decode(value);

  static List<CreateEventRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateEventRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateEventRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateEventRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateEventRequestKindEnum].
class CreateEventRequestKindEnumTypeTransformer {
  factory CreateEventRequestKindEnumTypeTransformer() => _instance ??= const CreateEventRequestKindEnumTypeTransformer._();

  const CreateEventRequestKindEnumTypeTransformer._();

  String encode(CreateEventRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateEventRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateEventRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sale': return CreateEventRequestKindEnum.sale;
        case r'other': return CreateEventRequestKindEnum.other;
        case r'drop': return CreateEventRequestKindEnum.drop;
        case r'live_show': return CreateEventRequestKindEnum.liveShow;
        case r'party': return CreateEventRequestKindEnum.party;
        case r'launch': return CreateEventRequestKindEnum.launch;
        case r'pack_break': return CreateEventRequestKindEnum.packBreak;
        case r'scavenger_hunt': return CreateEventRequestKindEnum.scavengerHunt;
        case r'convention': return CreateEventRequestKindEnum.convention;
        case r'meetup': return CreateEventRequestKindEnum.meetup;
        case r'pop_up': return CreateEventRequestKindEnum.popUp;
        case r'workshop': return CreateEventRequestKindEnum.workshop;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateEventRequestKindEnumTypeTransformer] instance.
  static CreateEventRequestKindEnumTypeTransformer _instance;
}



class CreateEventRequestLocationTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateEventRequestLocationTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const online = CreateEventRequestLocationTypeEnum._(r'online');
  static const world = CreateEventRequestLocationTypeEnum._(r'world');
  static const inPerson = CreateEventRequestLocationTypeEnum._(r'in_person');

  /// List of all possible values in this [enum][CreateEventRequestLocationTypeEnum].
  static const values = <CreateEventRequestLocationTypeEnum>[
    online,
    world,
    inPerson,
  ];

  static CreateEventRequestLocationTypeEnum fromJson(dynamic value) =>
    CreateEventRequestLocationTypeEnumTypeTransformer().decode(value);

  static List<CreateEventRequestLocationTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateEventRequestLocationTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateEventRequestLocationTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateEventRequestLocationTypeEnum] to String,
/// and [decode] dynamic data back to [CreateEventRequestLocationTypeEnum].
class CreateEventRequestLocationTypeEnumTypeTransformer {
  factory CreateEventRequestLocationTypeEnumTypeTransformer() => _instance ??= const CreateEventRequestLocationTypeEnumTypeTransformer._();

  const CreateEventRequestLocationTypeEnumTypeTransformer._();

  String encode(CreateEventRequestLocationTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateEventRequestLocationTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateEventRequestLocationTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'online': return CreateEventRequestLocationTypeEnum.online;
        case r'world': return CreateEventRequestLocationTypeEnum.world;
        case r'in_person': return CreateEventRequestLocationTypeEnum.inPerson;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateEventRequestLocationTypeEnumTypeTransformer] instance.
  static CreateEventRequestLocationTypeEnumTypeTransformer _instance;
}


