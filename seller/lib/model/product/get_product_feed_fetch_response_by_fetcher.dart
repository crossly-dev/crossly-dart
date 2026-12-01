//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedFetchResponseByFetcher {
  /// Returns a new [GetProductFeedFetchResponseByFetcher] instance.
  GetProductFeedFetchResponseByFetcher({
    @required this.fetcher,
    @required this.label,
    @required this.count,
    @required this.lastAt,
  });

  GetProductFeedFetchResponseByFetcherFetcherEnum fetcher;

  String label;

  num count;

  String lastAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedFetchResponseByFetcher &&
     other.fetcher == fetcher &&
     other.label == label &&
     other.count == count &&
     other.lastAt == lastAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fetcher == null ? 0 : fetcher.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (count == null ? 0 : count.hashCode) +
    (lastAt == null ? 0 : lastAt.hashCode);

  @override
  String toString() => 'GetProductFeedFetchResponseByFetcher[fetcher=$fetcher, label=$label, count=$count, lastAt=$lastAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fetcher'] = fetcher;
      json[r'label'] = label;
      json[r'count'] = count;
      json[r'lastAt'] = lastAt;
    return json;
  }

  /// Returns a new [GetProductFeedFetchResponseByFetcher] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedFetchResponseByFetcher fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedFetchResponseByFetcher(
        fetcher: GetProductFeedFetchResponseByFetcherFetcherEnum.fromJson(json[r'fetcher']),
        label: mapValueOfType<String>(json, r'label'),
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        lastAt: mapValueOfType<String>(json, r'lastAt'),
      );
    }
    return null;
  }

  static List<GetProductFeedFetchResponseByFetcher> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedFetchResponseByFetcher.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedFetchResponseByFetcher>[];

  static Map<String, GetProductFeedFetchResponseByFetcher> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedFetchResponseByFetcher>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedFetchResponseByFetcher.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedFetchResponseByFetcher-objects as value to a dart map
  static Map<String, List<GetProductFeedFetchResponseByFetcher>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedFetchResponseByFetcher>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedFetchResponseByFetcher.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProductFeedFetchResponseByFetcherFetcherEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProductFeedFetchResponseByFetcherFetcherEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const google = GetProductFeedFetchResponseByFetcherFetcherEnum._(r'google');
  static const other = GetProductFeedFetchResponseByFetcherFetcherEnum._(r'other');
  static const tiktok = GetProductFeedFetchResponseByFetcherFetcherEnum._(r'tiktok');
  static const meta = GetProductFeedFetchResponseByFetcherFetcherEnum._(r'meta');
  static const pinterest = GetProductFeedFetchResponseByFetcherFetcherEnum._(r'pinterest');
  static const bing = GetProductFeedFetchResponseByFetcherFetcherEnum._(r'bing');
  static const snapchat = GetProductFeedFetchResponseByFetcherFetcherEnum._(r'snapchat');
  static const feedReader = GetProductFeedFetchResponseByFetcherFetcherEnum._(r'feed_reader');
  static const browser = GetProductFeedFetchResponseByFetcherFetcherEnum._(r'browser');

  /// List of all possible values in this [enum][GetProductFeedFetchResponseByFetcherFetcherEnum].
  static const values = <GetProductFeedFetchResponseByFetcherFetcherEnum>[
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

  static GetProductFeedFetchResponseByFetcherFetcherEnum fromJson(dynamic value) =>
    GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer().decode(value);

  static List<GetProductFeedFetchResponseByFetcherFetcherEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedFetchResponseByFetcherFetcherEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedFetchResponseByFetcherFetcherEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProductFeedFetchResponseByFetcherFetcherEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedFetchResponseByFetcherFetcherEnum].
class GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer {
  factory GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer() => _instance ??= const GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer._();

  const GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer._();

  String encode(GetProductFeedFetchResponseByFetcherFetcherEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProductFeedFetchResponseByFetcherFetcherEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedFetchResponseByFetcherFetcherEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'google': return GetProductFeedFetchResponseByFetcherFetcherEnum.google;
        case r'other': return GetProductFeedFetchResponseByFetcherFetcherEnum.other;
        case r'tiktok': return GetProductFeedFetchResponseByFetcherFetcherEnum.tiktok;
        case r'meta': return GetProductFeedFetchResponseByFetcherFetcherEnum.meta;
        case r'pinterest': return GetProductFeedFetchResponseByFetcherFetcherEnum.pinterest;
        case r'bing': return GetProductFeedFetchResponseByFetcherFetcherEnum.bing;
        case r'snapchat': return GetProductFeedFetchResponseByFetcherFetcherEnum.snapchat;
        case r'feed_reader': return GetProductFeedFetchResponseByFetcherFetcherEnum.feedReader;
        case r'browser': return GetProductFeedFetchResponseByFetcherFetcherEnum.browser;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer] instance.
  static GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer _instance;
}


