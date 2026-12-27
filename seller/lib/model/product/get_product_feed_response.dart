//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedResponse {
  /// Returns a new [GetProductFeedResponse] instance.
  GetProductFeedResponse({
    required this.store,
    this.snapshots = const [],
    this.lastFetchedByLabel,
    required this.id,
    this.storefrontId,
    required this.channel,
    required this.channelLabel,
    required this.kind,
    required this.name,
    required this.format,
    this.formats = const [],
    required this.formatLabels,
    required this.enabled,
    required this.url,
    required this.urls,
    required this.destination,
    required this.recommendedSchedule,
    required this.filters,
    required this.settings,
    this.tokenRotatedAt,
    this.previousUrlExpiresAt,
    this.lastFetchedAt,
    this.lastFetchedBy,
    required this.fetchCount,
    this.lastItemCount,
    this.lastStats,
    required this.createdAt,
    required this.updatedAt,
  });

  GetProductFeedResponseStore store;

  List<GetProductFeedResponseSnapshots> snapshots;

  String? lastFetchedByLabel;

  String id;

  String? storefrontId;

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

  String? tokenRotatedAt;

  /// While the previous URL still answers (a rotation's grace window), its end.
  String? previousUrlExpiresAt;

  String? lastFetchedAt;

  String? lastFetchedBy;

  num fetchCount;

  num? lastItemCount;

  ListProductFeedsItemLastStats? lastStats;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedResponse &&
    other.store == store &&
    _deepEquality.equals(other.snapshots, snapshots) &&
    other.lastFetchedByLabel == lastFetchedByLabel &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.channel == channel &&
    other.channelLabel == channelLabel &&
    other.kind == kind &&
    other.name == name &&
    other.format == format &&
    _deepEquality.equals(other.formats, formats) &&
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
    (store.hashCode) +
    (snapshots.hashCode) +
    (lastFetchedByLabel == null ? 0 : lastFetchedByLabel!.hashCode) +
    (id.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (channel.hashCode) +
    (channelLabel.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (format.hashCode) +
    (formats.hashCode) +
    (formatLabels.hashCode) +
    (enabled.hashCode) +
    (url.hashCode) +
    (urls.hashCode) +
    (destination.hashCode) +
    (recommendedSchedule.hashCode) +
    (filters.hashCode) +
    (settings.hashCode) +
    (tokenRotatedAt == null ? 0 : tokenRotatedAt!.hashCode) +
    (previousUrlExpiresAt == null ? 0 : previousUrlExpiresAt!.hashCode) +
    (lastFetchedAt == null ? 0 : lastFetchedAt!.hashCode) +
    (lastFetchedBy == null ? 0 : lastFetchedBy!.hashCode) +
    (fetchCount.hashCode) +
    (lastItemCount == null ? 0 : lastItemCount!.hashCode) +
    (lastStats == null ? 0 : lastStats!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetProductFeedResponse[store=$store, snapshots=$snapshots, lastFetchedByLabel=$lastFetchedByLabel, id=$id, storefrontId=$storefrontId, channel=$channel, channelLabel=$channelLabel, kind=$kind, name=$name, format=$format, formats=$formats, formatLabels=$formatLabels, enabled=$enabled, url=$url, urls=$urls, destination=$destination, recommendedSchedule=$recommendedSchedule, filters=$filters, settings=$settings, tokenRotatedAt=$tokenRotatedAt, previousUrlExpiresAt=$previousUrlExpiresAt, lastFetchedAt=$lastFetchedAt, lastFetchedBy=$lastFetchedBy, fetchCount=$fetchCount, lastItemCount=$lastItemCount, lastStats=$lastStats, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'store'] = this.store;
      json[r'snapshots'] = this.snapshots;
    if (this.lastFetchedByLabel != null) {
      json[r'lastFetchedByLabel'] = this.lastFetchedByLabel;
    } else {
      json[r'lastFetchedByLabel'] = null;
    }
      json[r'id'] = this.id;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'channel'] = this.channel;
      json[r'channelLabel'] = this.channelLabel;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'format'] = this.format;
      json[r'formats'] = this.formats;
      json[r'formatLabels'] = this.formatLabels;
      json[r'enabled'] = this.enabled;
      json[r'url'] = this.url;
      json[r'urls'] = this.urls;
      json[r'destination'] = this.destination;
      json[r'recommendedSchedule'] = this.recommendedSchedule;
      json[r'filters'] = this.filters;
      json[r'settings'] = this.settings;
    if (this.tokenRotatedAt != null) {
      json[r'tokenRotatedAt'] = this.tokenRotatedAt;
    } else {
      json[r'tokenRotatedAt'] = null;
    }
    if (this.previousUrlExpiresAt != null) {
      json[r'previousUrlExpiresAt'] = this.previousUrlExpiresAt;
    } else {
      json[r'previousUrlExpiresAt'] = null;
    }
    if (this.lastFetchedAt != null) {
      json[r'lastFetchedAt'] = this.lastFetchedAt;
    } else {
      json[r'lastFetchedAt'] = null;
    }
    if (this.lastFetchedBy != null) {
      json[r'lastFetchedBy'] = this.lastFetchedBy;
    } else {
      json[r'lastFetchedBy'] = null;
    }
      json[r'fetchCount'] = this.fetchCount;
    if (this.lastItemCount != null) {
      json[r'lastItemCount'] = this.lastItemCount;
    } else {
      json[r'lastItemCount'] = null;
    }
    if (this.lastStats != null) {
      json[r'lastStats'] = this.lastStats;
    } else {
      json[r'lastStats'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetProductFeedResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'store'), 'Required key "GetProductFeedResponse[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "GetProductFeedResponse[store]" has a null value in JSON.');
        assert(json.containsKey(r'snapshots'), 'Required key "GetProductFeedResponse[snapshots]" is missing from JSON.');
        assert(json[r'snapshots'] != null, 'Required key "GetProductFeedResponse[snapshots]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetProductFeedResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetProductFeedResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "GetProductFeedResponse[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "GetProductFeedResponse[channel]" has a null value in JSON.');
        assert(json.containsKey(r'channelLabel'), 'Required key "GetProductFeedResponse[channelLabel]" is missing from JSON.');
        assert(json[r'channelLabel'] != null, 'Required key "GetProductFeedResponse[channelLabel]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetProductFeedResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetProductFeedResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetProductFeedResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetProductFeedResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetProductFeedResponse[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetProductFeedResponse[format]" has a null value in JSON.');
        assert(json.containsKey(r'formats'), 'Required key "GetProductFeedResponse[formats]" is missing from JSON.');
        assert(json[r'formats'] != null, 'Required key "GetProductFeedResponse[formats]" has a null value in JSON.');
        assert(json.containsKey(r'formatLabels'), 'Required key "GetProductFeedResponse[formatLabels]" is missing from JSON.');
        assert(json[r'formatLabels'] != null, 'Required key "GetProductFeedResponse[formatLabels]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetProductFeedResponse[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetProductFeedResponse[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetProductFeedResponse[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetProductFeedResponse[url]" has a null value in JSON.');
        assert(json.containsKey(r'urls'), 'Required key "GetProductFeedResponse[urls]" is missing from JSON.');
        assert(json[r'urls'] != null, 'Required key "GetProductFeedResponse[urls]" has a null value in JSON.');
        assert(json.containsKey(r'destination'), 'Required key "GetProductFeedResponse[destination]" is missing from JSON.');
        assert(json[r'destination'] != null, 'Required key "GetProductFeedResponse[destination]" has a null value in JSON.');
        assert(json.containsKey(r'recommendedSchedule'), 'Required key "GetProductFeedResponse[recommendedSchedule]" is missing from JSON.');
        assert(json[r'recommendedSchedule'] != null, 'Required key "GetProductFeedResponse[recommendedSchedule]" has a null value in JSON.');
        assert(json.containsKey(r'filters'), 'Required key "GetProductFeedResponse[filters]" is missing from JSON.');
        assert(json[r'filters'] != null, 'Required key "GetProductFeedResponse[filters]" has a null value in JSON.');
        assert(json.containsKey(r'settings'), 'Required key "GetProductFeedResponse[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "GetProductFeedResponse[settings]" has a null value in JSON.');
        assert(json.containsKey(r'fetchCount'), 'Required key "GetProductFeedResponse[fetchCount]" is missing from JSON.');
        assert(json[r'fetchCount'] != null, 'Required key "GetProductFeedResponse[fetchCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetProductFeedResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetProductFeedResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetProductFeedResponse[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetProductFeedResponse[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedResponse(
        store: GetProductFeedResponseStore.fromJson(json[r'store'])!,
        snapshots: GetProductFeedResponseSnapshots.listFromJson(json[r'snapshots']),
        lastFetchedByLabel: mapValueOfType<String>(json, r'lastFetchedByLabel'),
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        channel: GetProductFeedResponseChannelEnum.fromJson(json[r'channel'])!,
        channelLabel: mapValueOfType<String>(json, r'channelLabel')!,
        kind: GetProductFeedResponseKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        format: GetProductFeedResponseFormatEnum.fromJson(json[r'format'])!,
        formats: GetProductFeedResponseFormatsItem.listFromJson(json[r'formats']),
        formatLabels: ListProductFeedsItemFormatLabels.fromJson(json[r'formatLabels'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        url: mapValueOfType<String>(json, r'url')!,
        urls: ListProductFeedsItemFormatLabels.fromJson(json[r'urls'])!,
        destination: mapValueOfType<String>(json, r'destination')!,
        recommendedSchedule: mapValueOfType<String>(json, r'recommendedSchedule')!,
        filters: ListProductFeedsItemFilters.fromJson(json[r'filters'])!,
        settings: ListProductFeedsItemSettings.fromJson(json[r'settings'])!,
        tokenRotatedAt: mapValueOfType<String>(json, r'tokenRotatedAt'),
        previousUrlExpiresAt: mapValueOfType<String>(json, r'previousUrlExpiresAt'),
        lastFetchedAt: mapValueOfType<String>(json, r'lastFetchedAt'),
        lastFetchedBy: mapValueOfType<String>(json, r'lastFetchedBy'),
        fetchCount: num.parse('${json[r'fetchCount']}'),
        lastItemCount: json[r'lastItemCount'] == null
            ? null
            : num.parse('${json[r'lastItemCount']}'),
        lastStats: ListProductFeedsItemLastStats.fromJson(json[r'lastStats']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetProductFeedResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'store',
    'snapshots',
    'id',
    'channel',
    'channelLabel',
    'kind',
    'name',
    'format',
    'formats',
    'formatLabels',
    'enabled',
    'url',
    'urls',
    'destination',
    'recommendedSchedule',
    'filters',
    'settings',
    'fetchCount',
    'createdAt',
    'updatedAt',
  };
}


enum GetProductFeedResponseChannelEnum {
  json._(r'json'),
  google._(r'google'),
  csv._(r'csv'),
  tiktok._(r'tiktok'),
  meta._(r'meta'),
  pinterest._(r'pinterest'),
  bing._(r'bing'),
  snapchat._(r'snapchat'),
  rss._(r'rss'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProductFeedResponseChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedResponseChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedResponseChannelEnum? fromJson(dynamic value) => GetProductFeedResponseChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedResponseChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedResponseChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedResponseChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedResponseChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedResponseChannelEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedResponseChannelEnum].
class GetProductFeedResponseChannelEnumTypeTransformer {
  factory GetProductFeedResponseChannelEnumTypeTransformer() => _instance ??= const GetProductFeedResponseChannelEnumTypeTransformer._();

  const GetProductFeedResponseChannelEnumTypeTransformer._();

  String encode(GetProductFeedResponseChannelEnum data) => data._value;

  /// Returns the instance of [GetProductFeedResponseChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedResponseChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedResponseChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedResponseChannelEnumTypeTransformer? _instance;
}



enum GetProductFeedResponseKindEnum {
  marketplace._(r'marketplace'),
  generic._(r'generic'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProductFeedResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedResponseKindEnum? fromJson(dynamic value) => GetProductFeedResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedResponseKindEnum].
class GetProductFeedResponseKindEnumTypeTransformer {
  factory GetProductFeedResponseKindEnumTypeTransformer() => _instance ??= const GetProductFeedResponseKindEnumTypeTransformer._();

  const GetProductFeedResponseKindEnumTypeTransformer._();

  String encode(GetProductFeedResponseKindEnum data) => data._value;

  /// Returns the instance of [GetProductFeedResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return GetProductFeedResponseKindEnum.marketplace;
        case r'generic': return GetProductFeedResponseKindEnum.generic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedResponseKindEnumTypeTransformer? _instance;
}



enum GetProductFeedResponseFormatEnum {
  json._(r'json'),
  csv._(r'csv'),
  xml._(r'xml'),
  tsv._(r'tsv'),
  atom._(r'atom'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProductFeedResponseFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedResponseFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedResponseFormatEnum? fromJson(dynamic value) => GetProductFeedResponseFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedResponseFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedResponseFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedResponseFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedResponseFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedResponseFormatEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedResponseFormatEnum].
class GetProductFeedResponseFormatEnumTypeTransformer {
  factory GetProductFeedResponseFormatEnumTypeTransformer() => _instance ??= const GetProductFeedResponseFormatEnumTypeTransformer._();

  const GetProductFeedResponseFormatEnumTypeTransformer._();

  String encode(GetProductFeedResponseFormatEnum data) => data._value;

  /// Returns the instance of [GetProductFeedResponseFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedResponseFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedResponseFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return GetProductFeedResponseFormatEnum.json;
        case r'csv': return GetProductFeedResponseFormatEnum.csv;
        case r'xml': return GetProductFeedResponseFormatEnum.xml;
        case r'tsv': return GetProductFeedResponseFormatEnum.tsv;
        case r'atom': return GetProductFeedResponseFormatEnum.atom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedResponseFormatEnumTypeTransformer? _instance;
}


