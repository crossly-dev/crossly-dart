//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropPublishResponseData {
  /// Returns a new [CreateBrandingDropPublishResponseData] instance.
  CreateBrandingDropPublishResponseData({
    @required this.id,
    @required this.name,
    this.description,
    this.coverImageUrl,
    this.storefrontId,
    @required this.status,
    @required this.phase,
    @required this.format,
    this.placements = const [],
    this.announceAt,
    this.countdownAt,
    @required this.dropAt,
    this.endsAt,
    this.pausedAt,
    this.timezone,
    this.liveStreamId,
    this.eventId,
    this.spatialDropId,
    this.featuredStatus,
    this.partnerId,
    this.reviewNote,
    @required this.config,
    this.waves = const [],
    @required this.counts,
    this.unitsAvailable,
    this.currentPriceCents,
    @required this.href,
    this.linkedGroupBuy,
    this.restockListings,
    this.releasePlatforms = const [],
    this.releases,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String name;

  String description;

  String coverImageUrl;

  String storefrontId;

  String status;

  CreateBrandingDropPublishResponseDataPhaseEnum phase;

  String format;

  List<String> placements;

  String announceAt;

  String countdownAt;

  String dropAt;

  String endsAt;

  String pausedAt;

  String timezone;

  String liveStreamId;

  String eventId;

  String spatialDropId;

  String featuredStatus;

  String partnerId;

  String reviewNote;

  CreateBrandingDropPublishResponseDataConfig config;

  List<ListBrandingDropsItemWaves> waves;

  ListBrandingDropsItemCounts counts;

  /// Units on offer now (released waves, else the format's units), null = the listings' stock.
  num unitsAvailable;

  /// The dutch price right now, else the configured price.
  num currentPriceCents;

  String href;

  ListBrandingDropsItemLinkedGroupBuy linkedGroupBuy;

  /// E5: the drop's Crossly listings with their stock now; only set by getSellerDrop.
  List<ListBrandingDropsItemRestockListings> restockListings;

  /// Drop everywhere: the other marketplaces the drop releases on (config.release.platforms).
  List<String> releasePlatforms;

  /// Drop everywhere: each marketplace's release state from the publish results; only set by getSellerDrop.
  List<ListBrandingDropsItemReleases> releases;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropPublishResponseData &&
     other.id == id &&
     other.name == name &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl &&
     other.storefrontId == storefrontId &&
     other.status == status &&
     other.phase == phase &&
     other.format == format &&
     other.placements == placements &&
     other.announceAt == announceAt &&
     other.countdownAt == countdownAt &&
     other.dropAt == dropAt &&
     other.endsAt == endsAt &&
     other.pausedAt == pausedAt &&
     other.timezone == timezone &&
     other.liveStreamId == liveStreamId &&
     other.eventId == eventId &&
     other.spatialDropId == spatialDropId &&
     other.featuredStatus == featuredStatus &&
     other.partnerId == partnerId &&
     other.reviewNote == reviewNote &&
     other.config == config &&
     other.waves == waves &&
     other.counts == counts &&
     other.unitsAvailable == unitsAvailable &&
     other.currentPriceCents == currentPriceCents &&
     other.href == href &&
     other.linkedGroupBuy == linkedGroupBuy &&
     other.restockListings == restockListings &&
     other.releasePlatforms == releasePlatforms &&
     other.releases == releases &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (phase == null ? 0 : phase.hashCode) +
    (format == null ? 0 : format.hashCode) +
    (placements == null ? 0 : placements.hashCode) +
    (announceAt == null ? 0 : announceAt.hashCode) +
    (countdownAt == null ? 0 : countdownAt.hashCode) +
    (dropAt == null ? 0 : dropAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (pausedAt == null ? 0 : pausedAt.hashCode) +
    (timezone == null ? 0 : timezone.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId.hashCode) +
    (eventId == null ? 0 : eventId.hashCode) +
    (spatialDropId == null ? 0 : spatialDropId.hashCode) +
    (featuredStatus == null ? 0 : featuredStatus.hashCode) +
    (partnerId == null ? 0 : partnerId.hashCode) +
    (reviewNote == null ? 0 : reviewNote.hashCode) +
    (config == null ? 0 : config.hashCode) +
    (waves == null ? 0 : waves.hashCode) +
    (counts == null ? 0 : counts.hashCode) +
    (unitsAvailable == null ? 0 : unitsAvailable.hashCode) +
    (currentPriceCents == null ? 0 : currentPriceCents.hashCode) +
    (href == null ? 0 : href.hashCode) +
    (linkedGroupBuy == null ? 0 : linkedGroupBuy.hashCode) +
    (restockListings == null ? 0 : restockListings.hashCode) +
    (releasePlatforms == null ? 0 : releasePlatforms.hashCode) +
    (releases == null ? 0 : releases.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'CreateBrandingDropPublishResponseData[id=$id, name=$name, description=$description, coverImageUrl=$coverImageUrl, storefrontId=$storefrontId, status=$status, phase=$phase, format=$format, placements=$placements, announceAt=$announceAt, countdownAt=$countdownAt, dropAt=$dropAt, endsAt=$endsAt, pausedAt=$pausedAt, timezone=$timezone, liveStreamId=$liveStreamId, eventId=$eventId, spatialDropId=$spatialDropId, featuredStatus=$featuredStatus, partnerId=$partnerId, reviewNote=$reviewNote, config=$config, waves=$waves, counts=$counts, unitsAvailable=$unitsAvailable, currentPriceCents=$currentPriceCents, href=$href, linkedGroupBuy=$linkedGroupBuy, restockListings=$restockListings, releasePlatforms=$releasePlatforms, releases=$releases, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'status'] = status;
      json[r'phase'] = phase;
      json[r'format'] = format;
      json[r'placements'] = placements;
    if (announceAt != null) {
      json[r'announceAt'] = announceAt;
    }
    if (countdownAt != null) {
      json[r'countdownAt'] = countdownAt;
    }
      json[r'dropAt'] = dropAt;
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (pausedAt != null) {
      json[r'pausedAt'] = pausedAt;
    }
    if (timezone != null) {
      json[r'timezone'] = timezone;
    }
    if (liveStreamId != null) {
      json[r'liveStreamId'] = liveStreamId;
    }
    if (eventId != null) {
      json[r'eventId'] = eventId;
    }
    if (spatialDropId != null) {
      json[r'spatialDropId'] = spatialDropId;
    }
    if (featuredStatus != null) {
      json[r'featuredStatus'] = featuredStatus;
    }
    if (partnerId != null) {
      json[r'partnerId'] = partnerId;
    }
    if (reviewNote != null) {
      json[r'reviewNote'] = reviewNote;
    }
      json[r'config'] = config;
      json[r'waves'] = waves;
      json[r'counts'] = counts;
    if (unitsAvailable != null) {
      json[r'unitsAvailable'] = unitsAvailable;
    }
    if (currentPriceCents != null) {
      json[r'currentPriceCents'] = currentPriceCents;
    }
      json[r'href'] = href;
    if (linkedGroupBuy != null) {
      json[r'linkedGroupBuy'] = linkedGroupBuy;
    }
    if (restockListings != null) {
      json[r'restockListings'] = restockListings;
    }
      json[r'releasePlatforms'] = releasePlatforms;
    if (releases != null) {
      json[r'releases'] = releases;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [CreateBrandingDropPublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropPublishResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBrandingDropPublishResponseData(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        status: mapValueOfType<String>(json, r'status'),
        phase: CreateBrandingDropPublishResponseDataPhaseEnum.fromJson(json[r'phase']),
        format: mapValueOfType<String>(json, r'format'),
        placements: json[r'placements'] is List
          ? (json[r'placements'] as List).cast<String>()
          : null,
        announceAt: mapValueOfType<String>(json, r'announceAt'),
        countdownAt: mapValueOfType<String>(json, r'countdownAt'),
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        pausedAt: mapValueOfType<String>(json, r'pausedAt'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        eventId: mapValueOfType<String>(json, r'eventId'),
        spatialDropId: mapValueOfType<String>(json, r'spatialDropId'),
        featuredStatus: mapValueOfType<String>(json, r'featuredStatus'),
        partnerId: mapValueOfType<String>(json, r'partnerId'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        config: CreateBrandingDropPublishResponseDataConfig.fromJson(json[r'config']),
        waves: ListBrandingDropsItemWaves.listFromJson(json[r'waves']),
        counts: ListBrandingDropsItemCounts.fromJson(json[r'counts']),
        unitsAvailable: json[r'unitsAvailable'] == null
          ? null
          : num.parse(json[r'unitsAvailable'].toString()),
        currentPriceCents: json[r'currentPriceCents'] == null
          ? null
          : num.parse(json[r'currentPriceCents'].toString()),
        href: mapValueOfType<String>(json, r'href'),
        linkedGroupBuy: ListBrandingDropsItemLinkedGroupBuy.fromJson(json[r'linkedGroupBuy']),
        restockListings: ListBrandingDropsItemRestockListings.listFromJson(json[r'restockListings']),
        releasePlatforms: json[r'releasePlatforms'] is List
          ? (json[r'releasePlatforms'] as List).cast<String>()
          : null,
        releases: ListBrandingDropsItemReleases.listFromJson(json[r'releases']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<CreateBrandingDropPublishResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingDropPublishResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingDropPublishResponseData>[];

  static Map<String, CreateBrandingDropPublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropPublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBrandingDropPublishResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropPublishResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingDropPublishResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBrandingDropPublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBrandingDropPublishResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBrandingDropPublishResponseDataPhaseEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBrandingDropPublishResponseDataPhaseEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = CreateBrandingDropPublishResponseDataPhaseEnum._(r'live');
  static const paused = CreateBrandingDropPublishResponseDataPhaseEnum._(r'paused');
  static const over = CreateBrandingDropPublishResponseDataPhaseEnum._(r'over');
  static const hidden = CreateBrandingDropPublishResponseDataPhaseEnum._(r'hidden');
  static const announced = CreateBrandingDropPublishResponseDataPhaseEnum._(r'announced');
  static const countdown = CreateBrandingDropPublishResponseDataPhaseEnum._(r'countdown');

  /// List of all possible values in this [enum][CreateBrandingDropPublishResponseDataPhaseEnum].
  static const values = <CreateBrandingDropPublishResponseDataPhaseEnum>[
    live,
    paused,
    over,
    hidden,
    announced,
    countdown,
  ];

  static CreateBrandingDropPublishResponseDataPhaseEnum fromJson(dynamic value) =>
    CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer().decode(value);

  static List<CreateBrandingDropPublishResponseDataPhaseEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingDropPublishResponseDataPhaseEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingDropPublishResponseDataPhaseEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBrandingDropPublishResponseDataPhaseEnum] to String,
/// and [decode] dynamic data back to [CreateBrandingDropPublishResponseDataPhaseEnum].
class CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer {
  factory CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer() => _instance ??= const CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer._();

  const CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer._();

  String encode(CreateBrandingDropPublishResponseDataPhaseEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBrandingDropPublishResponseDataPhaseEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingDropPublishResponseDataPhaseEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return CreateBrandingDropPublishResponseDataPhaseEnum.live;
        case r'paused': return CreateBrandingDropPublishResponseDataPhaseEnum.paused;
        case r'over': return CreateBrandingDropPublishResponseDataPhaseEnum.over;
        case r'hidden': return CreateBrandingDropPublishResponseDataPhaseEnum.hidden;
        case r'announced': return CreateBrandingDropPublishResponseDataPhaseEnum.announced;
        case r'countdown': return CreateBrandingDropPublishResponseDataPhaseEnum.countdown;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer] instance.
  static CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer _instance;
}


