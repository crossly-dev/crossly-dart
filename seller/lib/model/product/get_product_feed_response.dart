//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedResponse {
  /// Returns a new [GetProductFeedResponse] instance.
  GetProductFeedResponse({
    @required this.store,
    this.snapshots = const [],
    this.lastFetchedByLabel,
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

  GetProductFeedResponseStore store;

  List<GetProductFeedResponseSnapshots> snapshots;

  String lastFetchedByLabel;

  String id;

  String storefrontId;

  GetProductFeedResponseChannelEnum channel;

  String channelLabel;

  GetProductFeedResponseKindEnum kind;

  String name;

  GetProductFeedResponseFormatEnum format;

  List<GetProductFeedResponseFormatsItem> formats;

  ListProductFeedsItemFormatLabels formatLabels;

  bool enabled;

  String url;

  ListProductFeedsItemFormatLabels urls;

  String destination;

  String recommendedSchedule;

  ListProductFeedsItemFilters filters;

  ListProductFeedsItemSettings settings;

  String tokenRotatedAt;

  /// While the previous URL still answers (a rotation's grace window), its end.
  String previousUrlExpiresAt;

  String lastFetchedAt;

  String lastFetchedBy;

  num fetchCount;

  num lastItemCount;

  ListProductFeedsItemLastStats lastStats;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedResponse &&
     other.store == store &&
     other.snapshots == snapshots &&
     other.lastFetchedByLabel == lastFetchedByLabel &&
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
    (store == null ? 0 : store.hashCode) +
    (snapshots == null ? 0 : snapshots.hashCode) +
    (lastFetchedByLabel == null ? 0 : lastFetchedByLabel.hashCode) +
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
  String toString() => 'GetProductFeedResponse[store=$store, snapshots=$snapshots, lastFetchedByLabel=$lastFetchedByLabel, id=$id, storefrontId=$storefrontId, channel=$channel, channelLabel=$channelLabel, kind=$kind, name=$name, format=$format, formats=$formats, formatLabels=$formatLabels, enabled=$enabled, url=$url, urls=$urls, destination=$destination, recommendedSchedule=$recommendedSchedule, filters=$filters, settings=$settings, tokenRotatedAt=$tokenRotatedAt, previousUrlExpiresAt=$previousUrlExpiresAt, lastFetchedAt=$lastFetchedAt, lastFetchedBy=$lastFetchedBy, fetchCount=$fetchCount, lastItemCount=$lastItemCount, lastStats=$lastStats, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'store'] = store;
      json[r'snapshots'] = snapshots;
    if (lastFetchedByLabel != null) {
      json[r'lastFetchedByLabel'] = lastFetchedByLabel;
    }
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

  /// Returns a new [GetProductFeedResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedResponse(
        store: GetProductFeedResponseStore.fromJson(json[r'store']),
        snapshots: GetProductFeedResponseSnapshots.listFromJson(json[r'snapshots']),
        lastFetchedByLabel: mapValueOfType<String>(json, r'lastFetchedByLabel'),
        id: mapValueOfType<String>(json, r'id'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        channel: GetProductFeedResponseChannelEnum.fromJson(json[r'channel']),
        channelLabel: mapValueOfType<String>(json, r'channelLabel'),
        kind: GetProductFeedResponseKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        format: GetProductFeedResponseFormatEnum.fromJson(json[r'format']),
        formats: GetProductFeedResponseFormatsItem.listFromJson(json[r'formats']),
        formatLabels: ListProductFeedsItemFormatLabels.fromJson(json[r'formatLabels']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        url: mapValueOfType<String>(json, r'url'),
        urls: ListProductFeedsItemFormatLabels.fromJson(json[r'urls']),
        destination: mapValueOfType<String>(json, r'destination'),
        recommendedSchedule: mapValueOfType<String>(json, r'recommendedSchedule'),
        filters: ListProductFeedsItemFilters.fromJson(json[r'filters']),
        settings: ListProductFeedsItemSettings.fromJson(json[r'settings']),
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
        lastStats: ListProductFeedsItemLastStats.fromJson(json[r'lastStats']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetProductFeedResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedResponse>[];

  static Map<String, GetProductFeedResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProductFeedResponseChannelEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProductFeedResponseChannelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = GetProductFeedResponseChannelEnum._(r'json');
  static const google = GetProductFeedResponseChannelEnum._(r'google');
  static const csv = GetProductFeedResponseChannelEnum._(r'csv');
  static const tiktok = GetProductFeedResponseChannelEnum._(r'tiktok');
  static const meta = GetProductFeedResponseChannelEnum._(r'meta');
  static const pinterest = GetProductFeedResponseChannelEnum._(r'pinterest');
  static const bing = GetProductFeedResponseChannelEnum._(r'bing');
  static const snapchat = GetProductFeedResponseChannelEnum._(r'snapchat');
  static const rss = GetProductFeedResponseChannelEnum._(r'rss');

  /// List of all possible values in this [enum][GetProductFeedResponseChannelEnum].
  static const values = <GetProductFeedResponseChannelEnum>[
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

  static GetProductFeedResponseChannelEnum fromJson(dynamic value) =>
    GetProductFeedResponseChannelEnumTypeTransformer().decode(value);

  static List<GetProductFeedResponseChannelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedResponseChannelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedResponseChannelEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProductFeedResponseChannelEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedResponseChannelEnum].
class GetProductFeedResponseChannelEnumTypeTransformer {
  factory GetProductFeedResponseChannelEnumTypeTransformer() => _instance ??= const GetProductFeedResponseChannelEnumTypeTransformer._();

  const GetProductFeedResponseChannelEnumTypeTransformer._();

  String encode(GetProductFeedResponseChannelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProductFeedResponseChannelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedResponseChannelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return GetProductFeedResponseChannelEnum.json;
        case r'google': return GetProductFeedResponseChannelEnum.google;
        case r'csv': return GetProductFeedResponseChannelEnum.csv;
        case r'tiktok': return GetProductFeedResponseChannelEnum.tiktok;
        case r'meta': return GetProductFeedResponseChannelEnum.meta;
        case r'pinterest': return GetProductFeedResponseChannelEnum.pinterest;
        case r'bing': return GetProductFeedResponseChannelEnum.bing;
        case r'snapchat': return GetProductFeedResponseChannelEnum.snapchat;
        case r'rss': return GetProductFeedResponseChannelEnum.rss;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProductFeedResponseChannelEnumTypeTransformer] instance.
  static GetProductFeedResponseChannelEnumTypeTransformer _instance;
}



class GetProductFeedResponseKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProductFeedResponseKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const marketplace = GetProductFeedResponseKindEnum._(r'marketplace');
  static const generic = GetProductFeedResponseKindEnum._(r'generic');

  /// List of all possible values in this [enum][GetProductFeedResponseKindEnum].
  static const values = <GetProductFeedResponseKindEnum>[
    marketplace,
    generic,
  ];

  static GetProductFeedResponseKindEnum fromJson(dynamic value) =>
    GetProductFeedResponseKindEnumTypeTransformer().decode(value);

  static List<GetProductFeedResponseKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedResponseKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedResponseKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProductFeedResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedResponseKindEnum].
class GetProductFeedResponseKindEnumTypeTransformer {
  factory GetProductFeedResponseKindEnumTypeTransformer() => _instance ??= const GetProductFeedResponseKindEnumTypeTransformer._();

  const GetProductFeedResponseKindEnumTypeTransformer._();

  String encode(GetProductFeedResponseKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProductFeedResponseKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedResponseKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'marketplace': return GetProductFeedResponseKindEnum.marketplace;
        case r'generic': return GetProductFeedResponseKindEnum.generic;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProductFeedResponseKindEnumTypeTransformer] instance.
  static GetProductFeedResponseKindEnumTypeTransformer _instance;
}



class GetProductFeedResponseFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProductFeedResponseFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = GetProductFeedResponseFormatEnum._(r'json');
  static const csv = GetProductFeedResponseFormatEnum._(r'csv');
  static const xml = GetProductFeedResponseFormatEnum._(r'xml');
  static const tsv = GetProductFeedResponseFormatEnum._(r'tsv');
  static const atom = GetProductFeedResponseFormatEnum._(r'atom');

  /// List of all possible values in this [enum][GetProductFeedResponseFormatEnum].
  static const values = <GetProductFeedResponseFormatEnum>[
    json,
    csv,
    xml,
    tsv,
    atom,
  ];

  static GetProductFeedResponseFormatEnum fromJson(dynamic value) =>
    GetProductFeedResponseFormatEnumTypeTransformer().decode(value);

  static List<GetProductFeedResponseFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedResponseFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedResponseFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProductFeedResponseFormatEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedResponseFormatEnum].
class GetProductFeedResponseFormatEnumTypeTransformer {
  factory GetProductFeedResponseFormatEnumTypeTransformer() => _instance ??= const GetProductFeedResponseFormatEnumTypeTransformer._();

  const GetProductFeedResponseFormatEnumTypeTransformer._();

  String encode(GetProductFeedResponseFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProductFeedResponseFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedResponseFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return GetProductFeedResponseFormatEnum.json;
        case r'csv': return GetProductFeedResponseFormatEnum.csv;
        case r'xml': return GetProductFeedResponseFormatEnum.xml;
        case r'tsv': return GetProductFeedResponseFormatEnum.tsv;
        case r'atom': return GetProductFeedResponseFormatEnum.atom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProductFeedResponseFormatEnumTypeTransformer] instance.
  static GetProductFeedResponseFormatEnumTypeTransformer _instance;
}


