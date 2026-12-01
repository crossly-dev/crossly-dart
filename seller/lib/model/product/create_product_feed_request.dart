//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRequest {
  /// Returns a new [CreateProductFeedRequest] instance.
  CreateProductFeedRequest({
    @required this.channel,
    this.name,
    this.format,
    this.enabled,
    this.filters,
    this.settings,
  });

  CreateProductFeedRequestChannelEnum channel;

  String name;

  CreateProductFeedRequestFormatEnum format;

  bool enabled;

  CreateProductFeedRequestFilters filters;

  CreateProductFeedRequestSettings settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequest &&
     other.channel == channel &&
     other.name == name &&
     other.format == format &&
     other.enabled == enabled &&
     other.filters == filters &&
     other.settings == settings;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (channel == null ? 0 : channel.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (format == null ? 0 : format.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (settings == null ? 0 : settings.hashCode);

  @override
  String toString() => 'CreateProductFeedRequest[channel=$channel, name=$name, format=$format, enabled=$enabled, filters=$filters, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'channel'] = channel;
    if (name != null) {
      json[r'name'] = name;
    }
    if (format != null) {
      json[r'format'] = format;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (filters != null) {
      json[r'filters'] = filters;
    }
    if (settings != null) {
      json[r'settings'] = settings;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedRequest(
        channel: CreateProductFeedRequestChannelEnum.fromJson(json[r'channel']),
        name: mapValueOfType<String>(json, r'name'),
        format: CreateProductFeedRequestFormatEnum.fromJson(json[r'format']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        filters: CreateProductFeedRequestFilters.fromJson(json[r'filters']),
        settings: CreateProductFeedRequestSettings.fromJson(json[r'settings']),
      );
    }
    return null;
  }

  static List<CreateProductFeedRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRequest>[];

  static Map<String, CreateProductFeedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequest-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateProductFeedRequestChannelEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductFeedRequestChannelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = CreateProductFeedRequestChannelEnum._(r'json');
  static const google = CreateProductFeedRequestChannelEnum._(r'google');
  static const csv = CreateProductFeedRequestChannelEnum._(r'csv');
  static const tiktok = CreateProductFeedRequestChannelEnum._(r'tiktok');
  static const meta = CreateProductFeedRequestChannelEnum._(r'meta');
  static const pinterest = CreateProductFeedRequestChannelEnum._(r'pinterest');
  static const bing = CreateProductFeedRequestChannelEnum._(r'bing');
  static const snapchat = CreateProductFeedRequestChannelEnum._(r'snapchat');
  static const rss = CreateProductFeedRequestChannelEnum._(r'rss');

  /// List of all possible values in this [enum][CreateProductFeedRequestChannelEnum].
  static const values = <CreateProductFeedRequestChannelEnum>[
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

  static CreateProductFeedRequestChannelEnum fromJson(dynamic value) =>
    CreateProductFeedRequestChannelEnumTypeTransformer().decode(value);

  static List<CreateProductFeedRequestChannelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRequestChannelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRequestChannelEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductFeedRequestChannelEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedRequestChannelEnum].
class CreateProductFeedRequestChannelEnumTypeTransformer {
  factory CreateProductFeedRequestChannelEnumTypeTransformer() => _instance ??= const CreateProductFeedRequestChannelEnumTypeTransformer._();

  const CreateProductFeedRequestChannelEnumTypeTransformer._();

  String encode(CreateProductFeedRequestChannelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductFeedRequestChannelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedRequestChannelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return CreateProductFeedRequestChannelEnum.json;
        case r'google': return CreateProductFeedRequestChannelEnum.google;
        case r'csv': return CreateProductFeedRequestChannelEnum.csv;
        case r'tiktok': return CreateProductFeedRequestChannelEnum.tiktok;
        case r'meta': return CreateProductFeedRequestChannelEnum.meta;
        case r'pinterest': return CreateProductFeedRequestChannelEnum.pinterest;
        case r'bing': return CreateProductFeedRequestChannelEnum.bing;
        case r'snapchat': return CreateProductFeedRequestChannelEnum.snapchat;
        case r'rss': return CreateProductFeedRequestChannelEnum.rss;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductFeedRequestChannelEnumTypeTransformer] instance.
  static CreateProductFeedRequestChannelEnumTypeTransformer _instance;
}



class CreateProductFeedRequestFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductFeedRequestFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = CreateProductFeedRequestFormatEnum._(r'json');
  static const csv = CreateProductFeedRequestFormatEnum._(r'csv');
  static const xml = CreateProductFeedRequestFormatEnum._(r'xml');
  static const tsv = CreateProductFeedRequestFormatEnum._(r'tsv');
  static const atom = CreateProductFeedRequestFormatEnum._(r'atom');

  /// List of all possible values in this [enum][CreateProductFeedRequestFormatEnum].
  static const values = <CreateProductFeedRequestFormatEnum>[
    json,
    csv,
    xml,
    tsv,
    atom,
  ];

  static CreateProductFeedRequestFormatEnum fromJson(dynamic value) =>
    CreateProductFeedRequestFormatEnumTypeTransformer().decode(value);

  static List<CreateProductFeedRequestFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRequestFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRequestFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductFeedRequestFormatEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedRequestFormatEnum].
class CreateProductFeedRequestFormatEnumTypeTransformer {
  factory CreateProductFeedRequestFormatEnumTypeTransformer() => _instance ??= const CreateProductFeedRequestFormatEnumTypeTransformer._();

  const CreateProductFeedRequestFormatEnumTypeTransformer._();

  String encode(CreateProductFeedRequestFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductFeedRequestFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedRequestFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return CreateProductFeedRequestFormatEnum.json;
        case r'csv': return CreateProductFeedRequestFormatEnum.csv;
        case r'xml': return CreateProductFeedRequestFormatEnum.xml;
        case r'tsv': return CreateProductFeedRequestFormatEnum.tsv;
        case r'atom': return CreateProductFeedRequestFormatEnum.atom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductFeedRequestFormatEnumTypeTransformer] instance.
  static CreateProductFeedRequestFormatEnumTypeTransformer _instance;
}


