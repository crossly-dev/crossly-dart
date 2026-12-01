//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductFeedsItem {
  /// Returns a new [ListProductFeedsItem] instance.
  ListProductFeedsItem({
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

  ListProductFeedsItemChannelEnum channel;

  String channelLabel;

  ListProductFeedsItemKindEnum kind;

  String name;

  ListProductFeedsItemFormatEnum format;

  List<ListProductFeedsItemFormatsItem> formats;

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
  bool operator ==(Object other) => identical(this, other) || other is ListProductFeedsItem &&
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
  String toString() => 'ListProductFeedsItem[id=$id, storefrontId=$storefrontId, channel=$channel, channelLabel=$channelLabel, kind=$kind, name=$name, format=$format, formats=$formats, formatLabels=$formatLabels, enabled=$enabled, url=$url, urls=$urls, destination=$destination, recommendedSchedule=$recommendedSchedule, filters=$filters, settings=$settings, tokenRotatedAt=$tokenRotatedAt, previousUrlExpiresAt=$previousUrlExpiresAt, lastFetchedAt=$lastFetchedAt, lastFetchedBy=$lastFetchedBy, fetchCount=$fetchCount, lastItemCount=$lastItemCount, lastStats=$lastStats, createdAt=$createdAt, updatedAt=$updatedAt]';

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

  /// Returns a new [ListProductFeedsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProductFeedsItem(
        id: mapValueOfType<String>(json, r'id'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        channel: ListProductFeedsItemChannelEnum.fromJson(json[r'channel']),
        channelLabel: mapValueOfType<String>(json, r'channelLabel'),
        kind: ListProductFeedsItemKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        format: ListProductFeedsItemFormatEnum.fromJson(json[r'format']),
        formats: ListProductFeedsItemFormatsItem.listFromJson(json[r'formats']),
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

  static List<ListProductFeedsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItem>[];

  static Map<String, ListProductFeedsItem> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProductFeedsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItem-objects as value to a dart map
  static Map<String, List<ListProductFeedsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProductFeedsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProductFeedsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListProductFeedsItemChannelEnum {
  /// Instantiate a new enum with the provided [value].
  const ListProductFeedsItemChannelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = ListProductFeedsItemChannelEnum._(r'json');
  static const google = ListProductFeedsItemChannelEnum._(r'google');
  static const csv = ListProductFeedsItemChannelEnum._(r'csv');
  static const tiktok = ListProductFeedsItemChannelEnum._(r'tiktok');
  static const meta = ListProductFeedsItemChannelEnum._(r'meta');
  static const pinterest = ListProductFeedsItemChannelEnum._(r'pinterest');
  static const bing = ListProductFeedsItemChannelEnum._(r'bing');
  static const snapchat = ListProductFeedsItemChannelEnum._(r'snapchat');
  static const rss = ListProductFeedsItemChannelEnum._(r'rss');

  /// List of all possible values in this [enum][ListProductFeedsItemChannelEnum].
  static const values = <ListProductFeedsItemChannelEnum>[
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

  static ListProductFeedsItemChannelEnum fromJson(dynamic value) =>
    ListProductFeedsItemChannelEnumTypeTransformer().decode(value);

  static List<ListProductFeedsItemChannelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItemChannelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItemChannelEnum>[];
}

/// Transformation class that can [encode] an instance of [ListProductFeedsItemChannelEnum] to String,
/// and [decode] dynamic data back to [ListProductFeedsItemChannelEnum].
class ListProductFeedsItemChannelEnumTypeTransformer {
  factory ListProductFeedsItemChannelEnumTypeTransformer() => _instance ??= const ListProductFeedsItemChannelEnumTypeTransformer._();

  const ListProductFeedsItemChannelEnumTypeTransformer._();

  String encode(ListProductFeedsItemChannelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProductFeedsItemChannelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductFeedsItemChannelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return ListProductFeedsItemChannelEnum.json;
        case r'google': return ListProductFeedsItemChannelEnum.google;
        case r'csv': return ListProductFeedsItemChannelEnum.csv;
        case r'tiktok': return ListProductFeedsItemChannelEnum.tiktok;
        case r'meta': return ListProductFeedsItemChannelEnum.meta;
        case r'pinterest': return ListProductFeedsItemChannelEnum.pinterest;
        case r'bing': return ListProductFeedsItemChannelEnum.bing;
        case r'snapchat': return ListProductFeedsItemChannelEnum.snapchat;
        case r'rss': return ListProductFeedsItemChannelEnum.rss;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProductFeedsItemChannelEnumTypeTransformer] instance.
  static ListProductFeedsItemChannelEnumTypeTransformer _instance;
}



class ListProductFeedsItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListProductFeedsItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const marketplace = ListProductFeedsItemKindEnum._(r'marketplace');
  static const generic = ListProductFeedsItemKindEnum._(r'generic');

  /// List of all possible values in this [enum][ListProductFeedsItemKindEnum].
  static const values = <ListProductFeedsItemKindEnum>[
    marketplace,
    generic,
  ];

  static ListProductFeedsItemKindEnum fromJson(dynamic value) =>
    ListProductFeedsItemKindEnumTypeTransformer().decode(value);

  static List<ListProductFeedsItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListProductFeedsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListProductFeedsItemKindEnum].
class ListProductFeedsItemKindEnumTypeTransformer {
  factory ListProductFeedsItemKindEnumTypeTransformer() => _instance ??= const ListProductFeedsItemKindEnumTypeTransformer._();

  const ListProductFeedsItemKindEnumTypeTransformer._();

  String encode(ListProductFeedsItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProductFeedsItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductFeedsItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'marketplace': return ListProductFeedsItemKindEnum.marketplace;
        case r'generic': return ListProductFeedsItemKindEnum.generic;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProductFeedsItemKindEnumTypeTransformer] instance.
  static ListProductFeedsItemKindEnumTypeTransformer _instance;
}



class ListProductFeedsItemFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const ListProductFeedsItemFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = ListProductFeedsItemFormatEnum._(r'json');
  static const csv = ListProductFeedsItemFormatEnum._(r'csv');
  static const xml = ListProductFeedsItemFormatEnum._(r'xml');
  static const tsv = ListProductFeedsItemFormatEnum._(r'tsv');
  static const atom = ListProductFeedsItemFormatEnum._(r'atom');

  /// List of all possible values in this [enum][ListProductFeedsItemFormatEnum].
  static const values = <ListProductFeedsItemFormatEnum>[
    json,
    csv,
    xml,
    tsv,
    atom,
  ];

  static ListProductFeedsItemFormatEnum fromJson(dynamic value) =>
    ListProductFeedsItemFormatEnumTypeTransformer().decode(value);

  static List<ListProductFeedsItemFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItemFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItemFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [ListProductFeedsItemFormatEnum] to String,
/// and [decode] dynamic data back to [ListProductFeedsItemFormatEnum].
class ListProductFeedsItemFormatEnumTypeTransformer {
  factory ListProductFeedsItemFormatEnumTypeTransformer() => _instance ??= const ListProductFeedsItemFormatEnumTypeTransformer._();

  const ListProductFeedsItemFormatEnumTypeTransformer._();

  String encode(ListProductFeedsItemFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProductFeedsItemFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductFeedsItemFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return ListProductFeedsItemFormatEnum.json;
        case r'csv': return ListProductFeedsItemFormatEnum.csv;
        case r'xml': return ListProductFeedsItemFormatEnum.xml;
        case r'tsv': return ListProductFeedsItemFormatEnum.tsv;
        case r'atom': return ListProductFeedsItemFormatEnum.atom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProductFeedsItemFormatEnumTypeTransformer] instance.
  static ListProductFeedsItemFormatEnumTypeTransformer _instance;
}


