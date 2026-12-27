//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropPublishResponseData {
  /// Returns a new [CreateBrandingDropPublishResponseData] instance.
  CreateBrandingDropPublishResponseData({
    required this.id,
    required this.name,
    this.description,
    this.coverImageUrl,
    this.storefrontId,
    required this.status,
    required this.phase,
    required this.format,
    this.placements = const [],
    this.announceAt,
    this.countdownAt,
    required this.dropAt,
    this.endsAt,
    this.pausedAt,
    this.timezone,
    this.liveStreamId,
    this.eventId,
    this.spatialDropId,
    this.featuredStatus,
    this.partnerId,
    this.reviewNote,
    required this.config,
    this.waves = const [],
    required this.counts,
    this.unitsAvailable,
    this.currentPriceCents,
    required this.href,
    this.linkedGroupBuy,
    this.restockListings = const [],
    this.releasePlatforms = const [],
    this.releases = const [],
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  String? description;

  String? coverImageUrl;

  String? storefrontId;

  String status;

  CreateBrandingDropPublishResponseDataPhaseEnum phase;

  String format;

  List<String> placements;

  String? announceAt;

  String? countdownAt;

  String dropAt;

  String? endsAt;

  String? pausedAt;

  String? timezone;

  String? liveStreamId;

  String? eventId;

  String? spatialDropId;

  String? featuredStatus;

  String? partnerId;

  String? reviewNote;

  CreateBrandingDropPublishResponseDataConfig config;

  List<ListBrandingDropsItemWaves> waves;

  ListBrandingDropsItemCounts counts;

  /// Units on offer now (released waves, else the format's units), null = the listings' stock.
  num? unitsAvailable;

  /// The dutch price right now, else the configured price.
  num? currentPriceCents;

  String href;

  ListBrandingDropsItemLinkedGroupBuy? linkedGroupBuy;

  /// E5: the drop's Crossly listings with their stock now; only set by getSellerDrop.
  List<ListBrandingDropsItemRestockListings>? restockListings;

  /// Drop everywhere: the other marketplaces the drop releases on (config.release.platforms).
  List<String> releasePlatforms;

  /// Drop everywhere: each marketplace's release state from the publish results; only set by getSellerDrop.
  List<ListBrandingDropsItemReleases>? releases;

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
    _deepEquality.equals(other.placements, placements) &&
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
    _deepEquality.equals(other.waves, waves) &&
    other.counts == counts &&
    other.unitsAvailable == unitsAvailable &&
    other.currentPriceCents == currentPriceCents &&
    other.href == href &&
    other.linkedGroupBuy == linkedGroupBuy &&
    _deepEquality.equals(other.restockListings, restockListings) &&
    _deepEquality.equals(other.releasePlatforms, releasePlatforms) &&
    _deepEquality.equals(other.releases, releases) &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (status.hashCode) +
    (phase.hashCode) +
    (format.hashCode) +
    (placements.hashCode) +
    (announceAt == null ? 0 : announceAt!.hashCode) +
    (countdownAt == null ? 0 : countdownAt!.hashCode) +
    (dropAt.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (pausedAt == null ? 0 : pausedAt!.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId!.hashCode) +
    (eventId == null ? 0 : eventId!.hashCode) +
    (spatialDropId == null ? 0 : spatialDropId!.hashCode) +
    (featuredStatus == null ? 0 : featuredStatus!.hashCode) +
    (partnerId == null ? 0 : partnerId!.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (config.hashCode) +
    (waves.hashCode) +
    (counts.hashCode) +
    (unitsAvailable == null ? 0 : unitsAvailable!.hashCode) +
    (currentPriceCents == null ? 0 : currentPriceCents!.hashCode) +
    (href.hashCode) +
    (linkedGroupBuy == null ? 0 : linkedGroupBuy!.hashCode) +
    (restockListings == null ? 0 : restockListings!.hashCode) +
    (releasePlatforms.hashCode) +
    (releases == null ? 0 : releases!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'CreateBrandingDropPublishResponseData[id=$id, name=$name, description=$description, coverImageUrl=$coverImageUrl, storefrontId=$storefrontId, status=$status, phase=$phase, format=$format, placements=$placements, announceAt=$announceAt, countdownAt=$countdownAt, dropAt=$dropAt, endsAt=$endsAt, pausedAt=$pausedAt, timezone=$timezone, liveStreamId=$liveStreamId, eventId=$eventId, spatialDropId=$spatialDropId, featuredStatus=$featuredStatus, partnerId=$partnerId, reviewNote=$reviewNote, config=$config, waves=$waves, counts=$counts, unitsAvailable=$unitsAvailable, currentPriceCents=$currentPriceCents, href=$href, linkedGroupBuy=$linkedGroupBuy, restockListings=$restockListings, releasePlatforms=$releasePlatforms, releases=$releases, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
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
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'status'] = this.status;
      json[r'phase'] = this.phase;
      json[r'format'] = this.format;
      json[r'placements'] = this.placements;
    if (this.announceAt != null) {
      json[r'announceAt'] = this.announceAt;
    } else {
      json[r'announceAt'] = null;
    }
    if (this.countdownAt != null) {
      json[r'countdownAt'] = this.countdownAt;
    } else {
      json[r'countdownAt'] = null;
    }
      json[r'dropAt'] = this.dropAt;
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.pausedAt != null) {
      json[r'pausedAt'] = this.pausedAt;
    } else {
      json[r'pausedAt'] = null;
    }
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.liveStreamId != null) {
      json[r'liveStreamId'] = this.liveStreamId;
    } else {
      json[r'liveStreamId'] = null;
    }
    if (this.eventId != null) {
      json[r'eventId'] = this.eventId;
    } else {
      json[r'eventId'] = null;
    }
    if (this.spatialDropId != null) {
      json[r'spatialDropId'] = this.spatialDropId;
    } else {
      json[r'spatialDropId'] = null;
    }
    if (this.featuredStatus != null) {
      json[r'featuredStatus'] = this.featuredStatus;
    } else {
      json[r'featuredStatus'] = null;
    }
    if (this.partnerId != null) {
      json[r'partnerId'] = this.partnerId;
    } else {
      json[r'partnerId'] = null;
    }
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
      json[r'config'] = this.config;
      json[r'waves'] = this.waves;
      json[r'counts'] = this.counts;
    if (this.unitsAvailable != null) {
      json[r'unitsAvailable'] = this.unitsAvailable;
    } else {
      json[r'unitsAvailable'] = null;
    }
    if (this.currentPriceCents != null) {
      json[r'currentPriceCents'] = this.currentPriceCents;
    } else {
      json[r'currentPriceCents'] = null;
    }
      json[r'href'] = this.href;
    if (this.linkedGroupBuy != null) {
      json[r'linkedGroupBuy'] = this.linkedGroupBuy;
    } else {
      json[r'linkedGroupBuy'] = null;
    }
    if (this.restockListings != null) {
      json[r'restockListings'] = this.restockListings;
    } else {
      json[r'restockListings'] = null;
    }
      json[r'releasePlatforms'] = this.releasePlatforms;
    if (this.releases != null) {
      json[r'releases'] = this.releases;
    } else {
      json[r'releases'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [CreateBrandingDropPublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropPublishResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBrandingDropPublishResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBrandingDropPublishResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateBrandingDropPublishResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBrandingDropPublishResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateBrandingDropPublishResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBrandingDropPublishResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "CreateBrandingDropPublishResponseData[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "CreateBrandingDropPublishResponseData[phase]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "CreateBrandingDropPublishResponseData[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "CreateBrandingDropPublishResponseData[format]" has a null value in JSON.');
        assert(json.containsKey(r'placements'), 'Required key "CreateBrandingDropPublishResponseData[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "CreateBrandingDropPublishResponseData[placements]" has a null value in JSON.');
        assert(json.containsKey(r'dropAt'), 'Required key "CreateBrandingDropPublishResponseData[dropAt]" is missing from JSON.');
        assert(json[r'dropAt'] != null, 'Required key "CreateBrandingDropPublishResponseData[dropAt]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "CreateBrandingDropPublishResponseData[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "CreateBrandingDropPublishResponseData[config]" has a null value in JSON.');
        assert(json.containsKey(r'waves'), 'Required key "CreateBrandingDropPublishResponseData[waves]" is missing from JSON.');
        assert(json[r'waves'] != null, 'Required key "CreateBrandingDropPublishResponseData[waves]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "CreateBrandingDropPublishResponseData[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "CreateBrandingDropPublishResponseData[counts]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "CreateBrandingDropPublishResponseData[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "CreateBrandingDropPublishResponseData[href]" has a null value in JSON.');
        assert(json.containsKey(r'releasePlatforms'), 'Required key "CreateBrandingDropPublishResponseData[releasePlatforms]" is missing from JSON.');
        assert(json[r'releasePlatforms'] != null, 'Required key "CreateBrandingDropPublishResponseData[releasePlatforms]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateBrandingDropPublishResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateBrandingDropPublishResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateBrandingDropPublishResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateBrandingDropPublishResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropPublishResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        status: mapValueOfType<String>(json, r'status')!,
        phase: CreateBrandingDropPublishResponseDataPhaseEnum.fromJson(json[r'phase'])!,
        format: mapValueOfType<String>(json, r'format')!,
        placements: json[r'placements'] is Iterable
            ? (json[r'placements'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        announceAt: mapValueOfType<String>(json, r'announceAt'),
        countdownAt: mapValueOfType<String>(json, r'countdownAt'),
        dropAt: mapValueOfType<String>(json, r'dropAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        pausedAt: mapValueOfType<String>(json, r'pausedAt'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        eventId: mapValueOfType<String>(json, r'eventId'),
        spatialDropId: mapValueOfType<String>(json, r'spatialDropId'),
        featuredStatus: mapValueOfType<String>(json, r'featuredStatus'),
        partnerId: mapValueOfType<String>(json, r'partnerId'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        config: CreateBrandingDropPublishResponseDataConfig.fromJson(json[r'config'])!,
        waves: ListBrandingDropsItemWaves.listFromJson(json[r'waves']),
        counts: ListBrandingDropsItemCounts.fromJson(json[r'counts'])!,
        unitsAvailable: json[r'unitsAvailable'] == null
            ? null
            : num.parse('${json[r'unitsAvailable']}'),
        currentPriceCents: json[r'currentPriceCents'] == null
            ? null
            : num.parse('${json[r'currentPriceCents']}'),
        href: mapValueOfType<String>(json, r'href')!,
        linkedGroupBuy: ListBrandingDropsItemLinkedGroupBuy.fromJson(json[r'linkedGroupBuy']),
        restockListings: ListBrandingDropsItemRestockListings.listFromJson(json[r'restockListings']),
        releasePlatforms: json[r'releasePlatforms'] is Iterable
            ? (json[r'releasePlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        releases: ListBrandingDropsItemReleases.listFromJson(json[r'releases']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<CreateBrandingDropPublishResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropPublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropPublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropPublishResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropPublishResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingDropPublishResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropPublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropPublishResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'status',
    'phase',
    'format',
    'placements',
    'dropAt',
    'config',
    'waves',
    'counts',
    'href',
    'releasePlatforms',
    'createdAt',
    'updatedAt',
  };
}


enum CreateBrandingDropPublishResponseDataPhaseEnum {
  live._(r'live'),
  paused._(r'paused'),
  over._(r'over'),
  hidden._(r'hidden'),
  announced._(r'announced'),
  countdown._(r'countdown'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBrandingDropPublishResponseDataPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBrandingDropPublishResponseDataPhaseEnum? fromJson(dynamic value) => CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBrandingDropPublishResponseDataPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBrandingDropPublishResponseDataPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBrandingDropPublishResponseDataPhaseEnum] to String,
/// and [decode] dynamic data back to [CreateBrandingDropPublishResponseDataPhaseEnum].
class CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer {
  factory CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer() => _instance ??= const CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer._();

  const CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer._();

  String encode(CreateBrandingDropPublishResponseDataPhaseEnum data) => data._value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingDropPublishResponseDataPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBrandingDropPublishResponseDataPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return CreateBrandingDropPublishResponseDataPhaseEnum.live;
        case r'paused': return CreateBrandingDropPublishResponseDataPhaseEnum.paused;
        case r'over': return CreateBrandingDropPublishResponseDataPhaseEnum.over;
        case r'hidden': return CreateBrandingDropPublishResponseDataPhaseEnum.hidden;
        case r'announced': return CreateBrandingDropPublishResponseDataPhaseEnum.announced;
        case r'countdown': return CreateBrandingDropPublishResponseDataPhaseEnum.countdown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBrandingDropPublishResponseDataPhaseEnumTypeTransformer? _instance;
}


