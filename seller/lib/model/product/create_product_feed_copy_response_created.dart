//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedCopyResponseCreated {
  /// Returns a new [CreateProductFeedCopyResponseCreated] instance.
  CreateProductFeedCopyResponseCreated({
    @required this.id,
    this.storefrontId,
    @required this.channel,
    @required this.channelLabel,
    @required this.kind,
    @required this.name,
    @required this.format,
    this.formats = const [],
    @required this.formatLabels,
    @required this.enabled,
    @required this.url,
    @required this.urls,
    @required this.destination,
    @required this.recommendedSchedule,
    @required this.filters,
    @required this.settings,
    this.tokenRotatedAt,
    this.previousUrlExpiresAt,
    this.lastFetchedAt,
    this.lastFetchedBy,
    @required this.fetchCount,
    this.lastItemCount,
    this.lastStats,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String storefrontId;

  CreateProductFeedCopyResponseCreatedChannelEnum channel;

  String channelLabel;

  CreateProductFeedCopyResponseCreatedKindEnum kind;

  String name;

  CreateProductFeedCopyResponseCreatedFormatEnum format;

  List<CreateProductFeedCopyResponseCreatedFormatsItem> formats;

  ListProductFeedsItemFormatLabels formatLabels;

  bool enabled;

  String url;

  ListProductFeedsItemFormatLabels urls;

  String destination;

  String recommendedSchedule;

  ListProductFeedsItemFilters filters;

  CreateProductFeedCopyResponseCreatedSettings settings;

  String tokenRotatedAt;

  /// While the previous URL still answers (a rotation's grace window), its end.
  String previousUrlExpiresAt;

  String lastFetchedAt;

  String lastFetchedBy;

  num fetchCount;

  num lastItemCount;

  CreateProductFeedCopyResponseCreatedLastStats lastStats;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedCopyResponseCreated &&
     other.id == id &&
     other.storefrontId == storefrontId &&
     other.channel == channel &&
     other.channelLabel == channelLabel &&
     other.kind == kind &&
     other.name == name &&
     other.format == format &&
     other.formats == formats &&
     other.formatLabels == formatLabels &&
     other.enabled == enabled &&
     other.url == url &&
     other.urls == urls &&
     other.destination == destination &&
     other.recommendedSchedule == recommendedSchedule &&
     other.filters == filters &&
     other.settings == settings &&
     other.tokenRotatedAt == tokenRotatedAt &&
     other.previousUrlExpiresAt == previousUrlExpiresAt &&
     other.lastFetchedAt == lastFetchedAt &&
     other.lastFetchedBy == lastFetchedBy &&
     other.fetchCount == fetchCount &&
     other.lastItemCount == lastItemCount &&
     other.lastStats == lastStats &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (channel == null ? 0 : channel.hashCode) +
    (channelLabel == null ? 0 : channelLabel.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (format == null ? 0 : format.hashCode) +
    (formats == null ? 0 : formats.hashCode) +
    (formatLabels == null ? 0 : formatLabels.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (urls == null ? 0 : urls.hashCode) +
    (destination == null ? 0 : destination.hashCode) +
    (recommendedSchedule == null ? 0 : recommendedSchedule.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (settings == null ? 0 : settings.hashCode) +
    (tokenRotatedAt == null ? 0 : tokenRotatedAt.hashCode) +
    (previousUrlExpiresAt == null ? 0 : previousUrlExpiresAt.hashCode) +
    (lastFetchedAt == null ? 0 : lastFetchedAt.hashCode) +
    (lastFetchedBy == null ? 0 : lastFetchedBy.hashCode) +
    (fetchCount == null ? 0 : fetchCount.hashCode) +
    (lastItemCount == null ? 0 : lastItemCount.hashCode) +
    (lastStats == null ? 0 : lastStats.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'CreateProductFeedCopyResponseCreated[id=$id, storefrontId=$storefrontId, channel=$channel, channelLabel=$channelLabel, kind=$kind, name=$name, format=$format, formats=$formats, formatLabels=$formatLabels, enabled=$enabled, url=$url, urls=$urls, destination=$destination, recommendedSchedule=$recommendedSchedule, filters=$filters, settings=$settings, tokenRotatedAt=$tokenRotatedAt, previousUrlExpiresAt=$previousUrlExpiresAt, lastFetchedAt=$lastFetchedAt, lastFetchedBy=$lastFetchedBy, fetchCount=$fetchCount, lastItemCount=$lastItemCount, lastStats=$lastStats, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'channel'] = channel;
      json[r'channelLabel'] = channelLabel;
      json[r'kind'] = kind;
      json[r'name'] = name;
      json[r'format'] = format;
      json[r'formats'] = formats;
      json[r'formatLabels'] = formatLabels;
      json[r'enabled'] = enabled;
      json[r'url'] = url;
      json[r'urls'] = urls;
      json[r'destination'] = destination;
      json[r'recommendedSchedule'] = recommendedSchedule;
      json[r'filters'] = filters;
      json[r'settings'] = settings;
    if (tokenRotatedAt != null) {
      json[r'tokenRotatedAt'] = tokenRotatedAt;
    }
    if (previousUrlExpiresAt != null) {
      json[r'previousUrlExpiresAt'] = previousUrlExpiresAt;
    }
    if (lastFetchedAt != null) {
      json[r'lastFetchedAt'] = lastFetchedAt;
    }
    if (lastFetchedBy != null) {
      json[r'lastFetchedBy'] = lastFetchedBy;
    }
      json[r'fetchCount'] = fetchCount;
    if (lastItemCount != null) {
      json[r'lastItemCount'] = lastItemCount;
    }
    if (lastStats != null) {
      json[r'lastStats'] = lastStats;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [CreateProductFeedCopyResponseCreated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedCopyResponseCreated fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedCopyResponseCreated(
        id: mapValueOfType<String>(json, r'id'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        channel: CreateProductFeedCopyResponseCreatedChannelEnum.fromJson(json[r'channel']),
        channelLabel: mapValueOfType<String>(json, r'channelLabel'),
        kind: CreateProductFeedCopyResponseCreatedKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        format: CreateProductFeedCopyResponseCreatedFormatEnum.fromJson(json[r'format']),
        formats: CreateProductFeedCopyResponseCreatedFormatsItem.listFromJson(json[r'formats']),
        formatLabels: ListProductFeedsItemFormatLabels.fromJson(json[r'formatLabels']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        url: mapValueOfType<String>(json, r'url'),
        urls: ListProductFeedsItemFormatLabels.fromJson(json[r'urls']),
        destination: mapValueOfType<String>(json, r'destination'),
        recommendedSchedule: mapValueOfType<String>(json, r'recommendedSchedule'),
        filters: ListProductFeedsItemFilters.fromJson(json[r'filters']),
        settings: CreateProductFeedCopyResponseCreatedSettings.fromJson(json[r'settings']),
        tokenRotatedAt: mapValueOfType<String>(json, r'tokenRotatedAt'),
        previousUrlExpiresAt: mapValueOfType<String>(json, r'previousUrlExpiresAt'),
        lastFetchedAt: mapValueOfType<String>(json, r'lastFetchedAt'),
        lastFetchedBy: mapValueOfType<String>(json, r'lastFetchedBy'),
        fetchCount: json[r'fetchCount'] == null
          ? null
          : num.parse(json[r'fetchCount'].toString()),
        lastItemCount: json[r'lastItemCount'] == null
          ? null
          : num.parse(json[r'lastItemCount'].toString()),
        lastStats: CreateProductFeedCopyResponseCreatedLastStats.fromJson(json[r'lastStats']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<CreateProductFeedCopyResponseCreated> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedCopyResponseCreated.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedCopyResponseCreated>[];

  static Map<String, CreateProductFeedCopyResponseCreated> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedCopyResponseCreated>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedCopyResponseCreated.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedCopyResponseCreated-objects as value to a dart map
  static Map<String, List<CreateProductFeedCopyResponseCreated>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedCopyResponseCreated>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedCopyResponseCreated.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateProductFeedCopyResponseCreatedChannelEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductFeedCopyResponseCreatedChannelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = CreateProductFeedCopyResponseCreatedChannelEnum._(r'json');
  static const google = CreateProductFeedCopyResponseCreatedChannelEnum._(r'google');
  static const csv = CreateProductFeedCopyResponseCreatedChannelEnum._(r'csv');
  static const tiktok = CreateProductFeedCopyResponseCreatedChannelEnum._(r'tiktok');
  static const meta = CreateProductFeedCopyResponseCreatedChannelEnum._(r'meta');
  static const pinterest = CreateProductFeedCopyResponseCreatedChannelEnum._(r'pinterest');
  static const bing = CreateProductFeedCopyResponseCreatedChannelEnum._(r'bing');
  static const snapchat = CreateProductFeedCopyResponseCreatedChannelEnum._(r'snapchat');
  static const rss = CreateProductFeedCopyResponseCreatedChannelEnum._(r'rss');

  /// List of all possible values in this [enum][CreateProductFeedCopyResponseCreatedChannelEnum].
  static const values = <CreateProductFeedCopyResponseCreatedChannelEnum>[
    json,
    google,
    csv,
    tiktok,
    meta,
    pinterest,
    bing,
    snapchat,
    rss,
  ];

  static CreateProductFeedCopyResponseCreatedChannelEnum fromJson(dynamic value) =>
    CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer().decode(value);

  static List<CreateProductFeedCopyResponseCreatedChannelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedCopyResponseCreatedChannelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedCopyResponseCreatedChannelEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductFeedCopyResponseCreatedChannelEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedCopyResponseCreatedChannelEnum].
class CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer {
  factory CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer() => _instance ??= const CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer._();

  const CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer._();

  String encode(CreateProductFeedCopyResponseCreatedChannelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductFeedCopyResponseCreatedChannelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedCopyResponseCreatedChannelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return CreateProductFeedCopyResponseCreatedChannelEnum.json;
        case r'google': return CreateProductFeedCopyResponseCreatedChannelEnum.google;
        case r'csv': return CreateProductFeedCopyResponseCreatedChannelEnum.csv;
        case r'tiktok': return CreateProductFeedCopyResponseCreatedChannelEnum.tiktok;
        case r'meta': return CreateProductFeedCopyResponseCreatedChannelEnum.meta;
        case r'pinterest': return CreateProductFeedCopyResponseCreatedChannelEnum.pinterest;
        case r'bing': return CreateProductFeedCopyResponseCreatedChannelEnum.bing;
        case r'snapchat': return CreateProductFeedCopyResponseCreatedChannelEnum.snapchat;
        case r'rss': return CreateProductFeedCopyResponseCreatedChannelEnum.rss;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer] instance.
  static CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer _instance;
}



class CreateProductFeedCopyResponseCreatedKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductFeedCopyResponseCreatedKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const marketplace = CreateProductFeedCopyResponseCreatedKindEnum._(r'marketplace');
  static const generic = CreateProductFeedCopyResponseCreatedKindEnum._(r'generic');

  /// List of all possible values in this [enum][CreateProductFeedCopyResponseCreatedKindEnum].
  static const values = <CreateProductFeedCopyResponseCreatedKindEnum>[
    marketplace,
    generic,
  ];

  static CreateProductFeedCopyResponseCreatedKindEnum fromJson(dynamic value) =>
    CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer().decode(value);

  static List<CreateProductFeedCopyResponseCreatedKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedCopyResponseCreatedKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedCopyResponseCreatedKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductFeedCopyResponseCreatedKindEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedCopyResponseCreatedKindEnum].
class CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer {
  factory CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer() => _instance ??= const CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer._();

  const CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer._();

  String encode(CreateProductFeedCopyResponseCreatedKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductFeedCopyResponseCreatedKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedCopyResponseCreatedKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'marketplace': return CreateProductFeedCopyResponseCreatedKindEnum.marketplace;
        case r'generic': return CreateProductFeedCopyResponseCreatedKindEnum.generic;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer] instance.
  static CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer _instance;
}



class CreateProductFeedCopyResponseCreatedFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductFeedCopyResponseCreatedFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = CreateProductFeedCopyResponseCreatedFormatEnum._(r'json');
  static const csv = CreateProductFeedCopyResponseCreatedFormatEnum._(r'csv');
  static const xml = CreateProductFeedCopyResponseCreatedFormatEnum._(r'xml');
  static const tsv = CreateProductFeedCopyResponseCreatedFormatEnum._(r'tsv');
  static const atom = CreateProductFeedCopyResponseCreatedFormatEnum._(r'atom');

  /// List of all possible values in this [enum][CreateProductFeedCopyResponseCreatedFormatEnum].
  static const values = <CreateProductFeedCopyResponseCreatedFormatEnum>[
    json,
    csv,
    xml,
    tsv,
    atom,
  ];

  static CreateProductFeedCopyResponseCreatedFormatEnum fromJson(dynamic value) =>
    CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer().decode(value);

  static List<CreateProductFeedCopyResponseCreatedFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedCopyResponseCreatedFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedCopyResponseCreatedFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductFeedCopyResponseCreatedFormatEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedCopyResponseCreatedFormatEnum].
class CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer {
  factory CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer() => _instance ??= const CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer._();

  const CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer._();

  String encode(CreateProductFeedCopyResponseCreatedFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductFeedCopyResponseCreatedFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedCopyResponseCreatedFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return CreateProductFeedCopyResponseCreatedFormatEnum.json;
        case r'csv': return CreateProductFeedCopyResponseCreatedFormatEnum.csv;
        case r'xml': return CreateProductFeedCopyResponseCreatedFormatEnum.xml;
        case r'tsv': return CreateProductFeedCopyResponseCreatedFormatEnum.tsv;
        case r'atom': return CreateProductFeedCopyResponseCreatedFormatEnum.atom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer] instance.
  static CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer _instance;
}


