//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductFeedsItem {
  /// Returns a new [ListProductFeedsItem] instance.
  ListProductFeedsItem({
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

  String id;

  String? storefrontId;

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
  bool operator ==(Object other) => identical(this, other) || other is ListProductFeedsItem &&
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
  String toString() => 'ListProductFeedsItem[id=$id, storefrontId=$storefrontId, channel=$channel, channelLabel=$channelLabel, kind=$kind, name=$name, format=$format, formats=$formats, formatLabels=$formatLabels, enabled=$enabled, url=$url, urls=$urls, destination=$destination, recommendedSchedule=$recommendedSchedule, filters=$filters, settings=$settings, tokenRotatedAt=$tokenRotatedAt, previousUrlExpiresAt=$previousUrlExpiresAt, lastFetchedAt=$lastFetchedAt, lastFetchedBy=$lastFetchedBy, fetchCount=$fetchCount, lastItemCount=$lastItemCount, lastStats=$lastStats, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [ListProductFeedsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListProductFeedsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListProductFeedsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "ListProductFeedsItem[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "ListProductFeedsItem[channel]" has a null value in JSON.');
        assert(json.containsKey(r'channelLabel'), 'Required key "ListProductFeedsItem[channelLabel]" is missing from JSON.');
        assert(json[r'channelLabel'] != null, 'Required key "ListProductFeedsItem[channelLabel]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListProductFeedsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListProductFeedsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListProductFeedsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListProductFeedsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "ListProductFeedsItem[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "ListProductFeedsItem[format]" has a null value in JSON.');
        assert(json.containsKey(r'formats'), 'Required key "ListProductFeedsItem[formats]" is missing from JSON.');
        assert(json[r'formats'] != null, 'Required key "ListProductFeedsItem[formats]" has a null value in JSON.');
        assert(json.containsKey(r'formatLabels'), 'Required key "ListProductFeedsItem[formatLabels]" is missing from JSON.');
        assert(json[r'formatLabels'] != null, 'Required key "ListProductFeedsItem[formatLabels]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListProductFeedsItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListProductFeedsItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "ListProductFeedsItem[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "ListProductFeedsItem[url]" has a null value in JSON.');
        assert(json.containsKey(r'urls'), 'Required key "ListProductFeedsItem[urls]" is missing from JSON.');
        assert(json[r'urls'] != null, 'Required key "ListProductFeedsItem[urls]" has a null value in JSON.');
        assert(json.containsKey(r'destination'), 'Required key "ListProductFeedsItem[destination]" is missing from JSON.');
        assert(json[r'destination'] != null, 'Required key "ListProductFeedsItem[destination]" has a null value in JSON.');
        assert(json.containsKey(r'recommendedSchedule'), 'Required key "ListProductFeedsItem[recommendedSchedule]" is missing from JSON.');
        assert(json[r'recommendedSchedule'] != null, 'Required key "ListProductFeedsItem[recommendedSchedule]" has a null value in JSON.');
        assert(json.containsKey(r'filters'), 'Required key "ListProductFeedsItem[filters]" is missing from JSON.');
        assert(json[r'filters'] != null, 'Required key "ListProductFeedsItem[filters]" has a null value in JSON.');
        assert(json.containsKey(r'settings'), 'Required key "ListProductFeedsItem[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "ListProductFeedsItem[settings]" has a null value in JSON.');
        assert(json.containsKey(r'fetchCount'), 'Required key "ListProductFeedsItem[fetchCount]" is missing from JSON.');
        assert(json[r'fetchCount'] != null, 'Required key "ListProductFeedsItem[fetchCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListProductFeedsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListProductFeedsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListProductFeedsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListProductFeedsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListProductFeedsItem(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        channel: ListProductFeedsItemChannelEnum.fromJson(json[r'channel'])!,
        channelLabel: mapValueOfType<String>(json, r'channelLabel')!,
        kind: ListProductFeedsItemKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        format: ListProductFeedsItemFormatEnum.fromJson(json[r'format'])!,
        formats: ListProductFeedsItemFormatsItem.listFromJson(json[r'formats']),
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

  static List<ListProductFeedsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProductFeedsItem> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProductFeedsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItem-objects as value to a dart map
  static Map<String, List<ListProductFeedsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProductFeedsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProductFeedsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum ListProductFeedsItemChannelEnum {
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
  const ListProductFeedsItemChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProductFeedsItemChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProductFeedsItemChannelEnum? fromJson(dynamic value) => ListProductFeedsItemChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProductFeedsItemChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProductFeedsItemChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItemChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItemChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProductFeedsItemChannelEnum] to String,
/// and [decode] dynamic data back to [ListProductFeedsItemChannelEnum].
class ListProductFeedsItemChannelEnumTypeTransformer {
  factory ListProductFeedsItemChannelEnumTypeTransformer() => _instance ??= const ListProductFeedsItemChannelEnumTypeTransformer._();

  const ListProductFeedsItemChannelEnumTypeTransformer._();

  String encode(ListProductFeedsItemChannelEnum data) => data._value;

  /// Returns the instance of [ListProductFeedsItemChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductFeedsItemChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProductFeedsItemChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProductFeedsItemChannelEnumTypeTransformer? _instance;
}



enum ListProductFeedsItemKindEnum {
  marketplace._(r'marketplace'),
  generic._(r'generic'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListProductFeedsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProductFeedsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProductFeedsItemKindEnum? fromJson(dynamic value) => ListProductFeedsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProductFeedsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProductFeedsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProductFeedsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListProductFeedsItemKindEnum].
class ListProductFeedsItemKindEnumTypeTransformer {
  factory ListProductFeedsItemKindEnumTypeTransformer() => _instance ??= const ListProductFeedsItemKindEnumTypeTransformer._();

  const ListProductFeedsItemKindEnumTypeTransformer._();

  String encode(ListProductFeedsItemKindEnum data) => data._value;

  /// Returns the instance of [ListProductFeedsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductFeedsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProductFeedsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return ListProductFeedsItemKindEnum.marketplace;
        case r'generic': return ListProductFeedsItemKindEnum.generic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProductFeedsItemKindEnumTypeTransformer? _instance;
}



enum ListProductFeedsItemFormatEnum {
  json._(r'json'),
  csv._(r'csv'),
  xml._(r'xml'),
  tsv._(r'tsv'),
  atom._(r'atom'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListProductFeedsItemFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProductFeedsItemFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProductFeedsItemFormatEnum? fromJson(dynamic value) => ListProductFeedsItemFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProductFeedsItemFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProductFeedsItemFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItemFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItemFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProductFeedsItemFormatEnum] to String,
/// and [decode] dynamic data back to [ListProductFeedsItemFormatEnum].
class ListProductFeedsItemFormatEnumTypeTransformer {
  factory ListProductFeedsItemFormatEnumTypeTransformer() => _instance ??= const ListProductFeedsItemFormatEnumTypeTransformer._();

  const ListProductFeedsItemFormatEnumTypeTransformer._();

  String encode(ListProductFeedsItemFormatEnum data) => data._value;

  /// Returns the instance of [ListProductFeedsItemFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductFeedsItemFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProductFeedsItemFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return ListProductFeedsItemFormatEnum.json;
        case r'csv': return ListProductFeedsItemFormatEnum.csv;
        case r'xml': return ListProductFeedsItemFormatEnum.xml;
        case r'tsv': return ListProductFeedsItemFormatEnum.tsv;
        case r'atom': return ListProductFeedsItemFormatEnum.atom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProductFeedsItemFormatEnumTypeTransformer? _instance;
}


