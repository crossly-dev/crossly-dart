//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedFetchResponseFetches {
  /// Returns a new [GetProductFeedFetchResponseFetches] instance.
  GetProductFeedFetchResponseFetches({
    @required this.id,
    @required this.fetchedAt,
    @required this.fetcher,
    @required this.fetcherLabel,
    this.userAgent,
    this.client,
    @required this.format,
    @required this.status,
    @required this.servedFrom,
    @required this.tokenKind,
    this.itemCount,
    this.bytes,
    this.durationMs,
  });

  String id;

  String fetchedAt;

  GetProductFeedFetchResponseFetchesFetcherEnum fetcher;

  String fetcherLabel;

  String userAgent;

  /// Short hash: the same value = the same address.
  String client;

  String format;

  num status;

  String servedFrom;

  String tokenKind;

  num itemCount;

  num bytes;

  num durationMs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedFetchResponseFetches &&
     other.id == id &&
     other.fetchedAt == fetchedAt &&
     other.fetcher == fetcher &&
     other.fetcherLabel == fetcherLabel &&
     other.userAgent == userAgent &&
     other.client == client &&
     other.format == format &&
     other.status == status &&
     other.servedFrom == servedFrom &&
     other.tokenKind == tokenKind &&
     other.itemCount == itemCount &&
     other.bytes == bytes &&
     other.durationMs == durationMs;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (fetchedAt == null ? 0 : fetchedAt.hashCode) +
    (fetcher == null ? 0 : fetcher.hashCode) +
    (fetcherLabel == null ? 0 : fetcherLabel.hashCode) +
    (userAgent == null ? 0 : userAgent.hashCode) +
    (client == null ? 0 : client.hashCode) +
    (format == null ? 0 : format.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (servedFrom == null ? 0 : servedFrom.hashCode) +
    (tokenKind == null ? 0 : tokenKind.hashCode) +
    (itemCount == null ? 0 : itemCount.hashCode) +
    (bytes == null ? 0 : bytes.hashCode) +
    (durationMs == null ? 0 : durationMs.hashCode);

  @override
  String toString() => 'GetProductFeedFetchResponseFetches[id=$id, fetchedAt=$fetchedAt, fetcher=$fetcher, fetcherLabel=$fetcherLabel, userAgent=$userAgent, client=$client, format=$format, status=$status, servedFrom=$servedFrom, tokenKind=$tokenKind, itemCount=$itemCount, bytes=$bytes, durationMs=$durationMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'fetchedAt'] = fetchedAt;
      json[r'fetcher'] = fetcher;
      json[r'fetcherLabel'] = fetcherLabel;
    if (userAgent != null) {
      json[r'userAgent'] = userAgent;
    }
    if (client != null) {
      json[r'client'] = client;
    }
      json[r'format'] = format;
      json[r'status'] = status;
      json[r'servedFrom'] = servedFrom;
      json[r'tokenKind'] = tokenKind;
    if (itemCount != null) {
      json[r'itemCount'] = itemCount;
    }
    if (bytes != null) {
      json[r'bytes'] = bytes;
    }
    if (durationMs != null) {
      json[r'durationMs'] = durationMs;
    }
    return json;
  }

  /// Returns a new [GetProductFeedFetchResponseFetches] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedFetchResponseFetches fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedFetchResponseFetches(
        id: mapValueOfType<String>(json, r'id'),
        fetchedAt: mapValueOfType<String>(json, r'fetchedAt'),
        fetcher: GetProductFeedFetchResponseFetchesFetcherEnum.fromJson(json[r'fetcher']),
        fetcherLabel: mapValueOfType<String>(json, r'fetcherLabel'),
        userAgent: mapValueOfType<String>(json, r'userAgent'),
        client: mapValueOfType<String>(json, r'client'),
        format: mapValueOfType<String>(json, r'format'),
        status: json[r'status'] == null
          ? null
          : num.parse(json[r'status'].toString()),
        servedFrom: mapValueOfType<String>(json, r'servedFrom'),
        tokenKind: mapValueOfType<String>(json, r'tokenKind'),
        itemCount: json[r'itemCount'] == null
          ? null
          : num.parse(json[r'itemCount'].toString()),
        bytes: json[r'bytes'] == null
          ? null
          : num.parse(json[r'bytes'].toString()),
        durationMs: json[r'durationMs'] == null
          ? null
          : num.parse(json[r'durationMs'].toString()),
      );
    }
    return null;
  }

  static List<GetProductFeedFetchResponseFetches> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedFetchResponseFetches.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedFetchResponseFetches>[];

  static Map<String, GetProductFeedFetchResponseFetches> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedFetchResponseFetches>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedFetchResponseFetches.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedFetchResponseFetches-objects as value to a dart map
  static Map<String, List<GetProductFeedFetchResponseFetches>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedFetchResponseFetches>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedFetchResponseFetches.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProductFeedFetchResponseFetchesFetcherEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProductFeedFetchResponseFetchesFetcherEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const google = GetProductFeedFetchResponseFetchesFetcherEnum._(r'google');
  static const other = GetProductFeedFetchResponseFetchesFetcherEnum._(r'other');
  static const tiktok = GetProductFeedFetchResponseFetchesFetcherEnum._(r'tiktok');
  static const meta = GetProductFeedFetchResponseFetchesFetcherEnum._(r'meta');
  static const pinterest = GetProductFeedFetchResponseFetchesFetcherEnum._(r'pinterest');
  static const bing = GetProductFeedFetchResponseFetchesFetcherEnum._(r'bing');
  static const snapchat = GetProductFeedFetchResponseFetchesFetcherEnum._(r'snapchat');
  static const feedReader = GetProductFeedFetchResponseFetchesFetcherEnum._(r'feed_reader');
  static const browser = GetProductFeedFetchResponseFetchesFetcherEnum._(r'browser');

  /// List of all possible values in this [enum][GetProductFeedFetchResponseFetchesFetcherEnum].
  static const values = <GetProductFeedFetchResponseFetchesFetcherEnum>[
    google,
    other,
    tiktok,
    meta,
    pinterest,
    bing,
    snapchat,
    feedReader,
    browser,
  ];

  static GetProductFeedFetchResponseFetchesFetcherEnum fromJson(dynamic value) =>
    GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer().decode(value);

  static List<GetProductFeedFetchResponseFetchesFetcherEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedFetchResponseFetchesFetcherEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedFetchResponseFetchesFetcherEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProductFeedFetchResponseFetchesFetcherEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedFetchResponseFetchesFetcherEnum].
class GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer {
  factory GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer() => _instance ??= const GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer._();

  const GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer._();

  String encode(GetProductFeedFetchResponseFetchesFetcherEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProductFeedFetchResponseFetchesFetcherEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedFetchResponseFetchesFetcherEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'google': return GetProductFeedFetchResponseFetchesFetcherEnum.google;
        case r'other': return GetProductFeedFetchResponseFetchesFetcherEnum.other;
        case r'tiktok': return GetProductFeedFetchResponseFetchesFetcherEnum.tiktok;
        case r'meta': return GetProductFeedFetchResponseFetchesFetcherEnum.meta;
        case r'pinterest': return GetProductFeedFetchResponseFetchesFetcherEnum.pinterest;
        case r'bing': return GetProductFeedFetchResponseFetchesFetcherEnum.bing;
        case r'snapchat': return GetProductFeedFetchResponseFetchesFetcherEnum.snapchat;
        case r'feed_reader': return GetProductFeedFetchResponseFetchesFetcherEnum.feedReader;
        case r'browser': return GetProductFeedFetchResponseFetchesFetcherEnum.browser;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer] instance.
  static GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer _instance;
}


