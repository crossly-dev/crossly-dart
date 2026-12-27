//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedCopyResponseCreated {
  /// Returns a new [CreateProductFeedCopyResponseCreated] instance.
  CreateProductFeedCopyResponseCreated({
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

  String? tokenRotatedAt;

  /// While the previous URL still answers (a rotation's grace window), its end.
  String? previousUrlExpiresAt;

  String? lastFetchedAt;

  String? lastFetchedBy;

  num fetchCount;

  num? lastItemCount;

  CreateProductFeedCopyResponseCreatedLastStats? lastStats;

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
  String toString() => 'CreateProductFeedCopyResponseCreated[id=$id, storefrontId=$storefrontId, channel=$channel, channelLabel=$channelLabel, kind=$kind, name=$name, format=$format, formats=$formats, formatLabels=$formatLabels, enabled=$enabled, url=$url, urls=$urls, destination=$destination, recommendedSchedule=$recommendedSchedule, filters=$filters, settings=$settings, tokenRotatedAt=$tokenRotatedAt, previousUrlExpiresAt=$previousUrlExpiresAt, lastFetchedAt=$lastFetchedAt, lastFetchedBy=$lastFetchedBy, fetchCount=$fetchCount, lastItemCount=$lastItemCount, lastStats=$lastStats, createdAt=$createdAt, updatedAt=$updatedAt]';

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

  /// Returns a new [CreateProductFeedCopyResponseCreated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedCopyResponseCreated? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateProductFeedCopyResponseCreated[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateProductFeedCopyResponseCreated[id]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "CreateProductFeedCopyResponseCreated[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "CreateProductFeedCopyResponseCreated[channel]" has a null value in JSON.');
        assert(json.containsKey(r'channelLabel'), 'Required key "CreateProductFeedCopyResponseCreated[channelLabel]" is missing from JSON.');
        assert(json[r'channelLabel'] != null, 'Required key "CreateProductFeedCopyResponseCreated[channelLabel]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateProductFeedCopyResponseCreated[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateProductFeedCopyResponseCreated[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateProductFeedCopyResponseCreated[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateProductFeedCopyResponseCreated[name]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "CreateProductFeedCopyResponseCreated[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "CreateProductFeedCopyResponseCreated[format]" has a null value in JSON.');
        assert(json.containsKey(r'formats'), 'Required key "CreateProductFeedCopyResponseCreated[formats]" is missing from JSON.');
        assert(json[r'formats'] != null, 'Required key "CreateProductFeedCopyResponseCreated[formats]" has a null value in JSON.');
        assert(json.containsKey(r'formatLabels'), 'Required key "CreateProductFeedCopyResponseCreated[formatLabels]" is missing from JSON.');
        assert(json[r'formatLabels'] != null, 'Required key "CreateProductFeedCopyResponseCreated[formatLabels]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateProductFeedCopyResponseCreated[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateProductFeedCopyResponseCreated[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateProductFeedCopyResponseCreated[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateProductFeedCopyResponseCreated[url]" has a null value in JSON.');
        assert(json.containsKey(r'urls'), 'Required key "CreateProductFeedCopyResponseCreated[urls]" is missing from JSON.');
        assert(json[r'urls'] != null, 'Required key "CreateProductFeedCopyResponseCreated[urls]" has a null value in JSON.');
        assert(json.containsKey(r'destination'), 'Required key "CreateProductFeedCopyResponseCreated[destination]" is missing from JSON.');
        assert(json[r'destination'] != null, 'Required key "CreateProductFeedCopyResponseCreated[destination]" has a null value in JSON.');
        assert(json.containsKey(r'recommendedSchedule'), 'Required key "CreateProductFeedCopyResponseCreated[recommendedSchedule]" is missing from JSON.');
        assert(json[r'recommendedSchedule'] != null, 'Required key "CreateProductFeedCopyResponseCreated[recommendedSchedule]" has a null value in JSON.');
        assert(json.containsKey(r'filters'), 'Required key "CreateProductFeedCopyResponseCreated[filters]" is missing from JSON.');
        assert(json[r'filters'] != null, 'Required key "CreateProductFeedCopyResponseCreated[filters]" has a null value in JSON.');
        assert(json.containsKey(r'settings'), 'Required key "CreateProductFeedCopyResponseCreated[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "CreateProductFeedCopyResponseCreated[settings]" has a null value in JSON.');
        assert(json.containsKey(r'fetchCount'), 'Required key "CreateProductFeedCopyResponseCreated[fetchCount]" is missing from JSON.');
        assert(json[r'fetchCount'] != null, 'Required key "CreateProductFeedCopyResponseCreated[fetchCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateProductFeedCopyResponseCreated[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateProductFeedCopyResponseCreated[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateProductFeedCopyResponseCreated[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateProductFeedCopyResponseCreated[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateProductFeedCopyResponseCreated(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        channel: CreateProductFeedCopyResponseCreatedChannelEnum.fromJson(json[r'channel'])!,
        channelLabel: mapValueOfType<String>(json, r'channelLabel')!,
        kind: CreateProductFeedCopyResponseCreatedKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        format: CreateProductFeedCopyResponseCreatedFormatEnum.fromJson(json[r'format'])!,
        formats: CreateProductFeedCopyResponseCreatedFormatsItem.listFromJson(json[r'formats']),
        formatLabels: ListProductFeedsItemFormatLabels.fromJson(json[r'formatLabels'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        url: mapValueOfType<String>(json, r'url')!,
        urls: ListProductFeedsItemFormatLabels.fromJson(json[r'urls'])!,
        destination: mapValueOfType<String>(json, r'destination')!,
        recommendedSchedule: mapValueOfType<String>(json, r'recommendedSchedule')!,
        filters: ListProductFeedsItemFilters.fromJson(json[r'filters'])!,
        settings: CreateProductFeedCopyResponseCreatedSettings.fromJson(json[r'settings'])!,
        tokenRotatedAt: mapValueOfType<String>(json, r'tokenRotatedAt'),
        previousUrlExpiresAt: mapValueOfType<String>(json, r'previousUrlExpiresAt'),
        lastFetchedAt: mapValueOfType<String>(json, r'lastFetchedAt'),
        lastFetchedBy: mapValueOfType<String>(json, r'lastFetchedBy'),
        fetchCount: num.parse('${json[r'fetchCount']}'),
        lastItemCount: json[r'lastItemCount'] == null
            ? null
            : num.parse('${json[r'lastItemCount']}'),
        lastStats: CreateProductFeedCopyResponseCreatedLastStats.fromJson(json[r'lastStats']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<CreateProductFeedCopyResponseCreated> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedCopyResponseCreated>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedCopyResponseCreated.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedCopyResponseCreated> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedCopyResponseCreated>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedCopyResponseCreated.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedCopyResponseCreated-objects as value to a dart map
  static Map<String, List<CreateProductFeedCopyResponseCreated>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedCopyResponseCreated>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedCopyResponseCreated.listFromJson(entry.value, growable: growable,);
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


enum CreateProductFeedCopyResponseCreatedChannelEnum {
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
  const CreateProductFeedCopyResponseCreatedChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductFeedCopyResponseCreatedChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductFeedCopyResponseCreatedChannelEnum? fromJson(dynamic value) => CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductFeedCopyResponseCreatedChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductFeedCopyResponseCreatedChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedCopyResponseCreatedChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedCopyResponseCreatedChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductFeedCopyResponseCreatedChannelEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedCopyResponseCreatedChannelEnum].
class CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer {
  factory CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer() => _instance ??= const CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer._();

  const CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer._();

  String encode(CreateProductFeedCopyResponseCreatedChannelEnum data) => data._value;

  /// Returns the instance of [CreateProductFeedCopyResponseCreatedChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedCopyResponseCreatedChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductFeedCopyResponseCreatedChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductFeedCopyResponseCreatedChannelEnumTypeTransformer? _instance;
}



enum CreateProductFeedCopyResponseCreatedKindEnum {
  marketplace._(r'marketplace'),
  generic._(r'generic'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductFeedCopyResponseCreatedKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductFeedCopyResponseCreatedKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductFeedCopyResponseCreatedKindEnum? fromJson(dynamic value) => CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductFeedCopyResponseCreatedKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductFeedCopyResponseCreatedKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedCopyResponseCreatedKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedCopyResponseCreatedKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductFeedCopyResponseCreatedKindEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedCopyResponseCreatedKindEnum].
class CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer {
  factory CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer() => _instance ??= const CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer._();

  const CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer._();

  String encode(CreateProductFeedCopyResponseCreatedKindEnum data) => data._value;

  /// Returns the instance of [CreateProductFeedCopyResponseCreatedKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedCopyResponseCreatedKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductFeedCopyResponseCreatedKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return CreateProductFeedCopyResponseCreatedKindEnum.marketplace;
        case r'generic': return CreateProductFeedCopyResponseCreatedKindEnum.generic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductFeedCopyResponseCreatedKindEnumTypeTransformer? _instance;
}



enum CreateProductFeedCopyResponseCreatedFormatEnum {
  json._(r'json'),
  csv._(r'csv'),
  xml._(r'xml'),
  tsv._(r'tsv'),
  atom._(r'atom'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductFeedCopyResponseCreatedFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductFeedCopyResponseCreatedFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductFeedCopyResponseCreatedFormatEnum? fromJson(dynamic value) => CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductFeedCopyResponseCreatedFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductFeedCopyResponseCreatedFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedCopyResponseCreatedFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedCopyResponseCreatedFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductFeedCopyResponseCreatedFormatEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedCopyResponseCreatedFormatEnum].
class CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer {
  factory CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer() => _instance ??= const CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer._();

  const CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer._();

  String encode(CreateProductFeedCopyResponseCreatedFormatEnum data) => data._value;

  /// Returns the instance of [CreateProductFeedCopyResponseCreatedFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedCopyResponseCreatedFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductFeedCopyResponseCreatedFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return CreateProductFeedCopyResponseCreatedFormatEnum.json;
        case r'csv': return CreateProductFeedCopyResponseCreatedFormatEnum.csv;
        case r'xml': return CreateProductFeedCopyResponseCreatedFormatEnum.xml;
        case r'tsv': return CreateProductFeedCopyResponseCreatedFormatEnum.tsv;
        case r'atom': return CreateProductFeedCopyResponseCreatedFormatEnum.atom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductFeedCopyResponseCreatedFormatEnumTypeTransformer? _instance;
}


