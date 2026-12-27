//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedFetchResponseFetches {
  /// Returns a new [GetProductFeedFetchResponseFetches] instance.
  GetProductFeedFetchResponseFetches({
    required this.id,
    required this.fetchedAt,
    required this.fetcher,
    required this.fetcherLabel,
    this.userAgent,
    this.client,
    required this.format,
    required this.status,
    required this.servedFrom,
    required this.tokenKind,
    this.itemCount,
    this.bytes,
    this.durationMs,
  });

  String id;

  String fetchedAt;

  GetProductFeedFetchResponseFetchesFetcherEnum fetcher;

  String fetcherLabel;

  String? userAgent;

  /// Short hash: the same value = the same address.
  String? client;

  String format;

  num status;

  String servedFrom;

  String tokenKind;

  num? itemCount;

  num? bytes;

  num? durationMs;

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
    (id.hashCode) +
    (fetchedAt.hashCode) +
    (fetcher.hashCode) +
    (fetcherLabel.hashCode) +
    (userAgent == null ? 0 : userAgent!.hashCode) +
    (client == null ? 0 : client!.hashCode) +
    (format.hashCode) +
    (status.hashCode) +
    (servedFrom.hashCode) +
    (tokenKind.hashCode) +
    (itemCount == null ? 0 : itemCount!.hashCode) +
    (bytes == null ? 0 : bytes!.hashCode) +
    (durationMs == null ? 0 : durationMs!.hashCode);

  @override
  String toString() => 'GetProductFeedFetchResponseFetches[id=$id, fetchedAt=$fetchedAt, fetcher=$fetcher, fetcherLabel=$fetcherLabel, userAgent=$userAgent, client=$client, format=$format, status=$status, servedFrom=$servedFrom, tokenKind=$tokenKind, itemCount=$itemCount, bytes=$bytes, durationMs=$durationMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'fetchedAt'] = this.fetchedAt;
      json[r'fetcher'] = this.fetcher;
      json[r'fetcherLabel'] = this.fetcherLabel;
    if (this.userAgent != null) {
      json[r'userAgent'] = this.userAgent;
    } else {
      json[r'userAgent'] = null;
    }
    if (this.client != null) {
      json[r'client'] = this.client;
    } else {
      json[r'client'] = null;
    }
      json[r'format'] = this.format;
      json[r'status'] = this.status;
      json[r'servedFrom'] = this.servedFrom;
      json[r'tokenKind'] = this.tokenKind;
    if (this.itemCount != null) {
      json[r'itemCount'] = this.itemCount;
    } else {
      json[r'itemCount'] = null;
    }
    if (this.bytes != null) {
      json[r'bytes'] = this.bytes;
    } else {
      json[r'bytes'] = null;
    }
    if (this.durationMs != null) {
      json[r'durationMs'] = this.durationMs;
    } else {
      json[r'durationMs'] = null;
    }
    return json;
  }

  /// Returns a new [GetProductFeedFetchResponseFetches] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedFetchResponseFetches? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetProductFeedFetchResponseFetches[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetProductFeedFetchResponseFetches[id]" has a null value in JSON.');
        assert(json.containsKey(r'fetchedAt'), 'Required key "GetProductFeedFetchResponseFetches[fetchedAt]" is missing from JSON.');
        assert(json[r'fetchedAt'] != null, 'Required key "GetProductFeedFetchResponseFetches[fetchedAt]" has a null value in JSON.');
        assert(json.containsKey(r'fetcher'), 'Required key "GetProductFeedFetchResponseFetches[fetcher]" is missing from JSON.');
        assert(json[r'fetcher'] != null, 'Required key "GetProductFeedFetchResponseFetches[fetcher]" has a null value in JSON.');
        assert(json.containsKey(r'fetcherLabel'), 'Required key "GetProductFeedFetchResponseFetches[fetcherLabel]" is missing from JSON.');
        assert(json[r'fetcherLabel'] != null, 'Required key "GetProductFeedFetchResponseFetches[fetcherLabel]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetProductFeedFetchResponseFetches[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetProductFeedFetchResponseFetches[format]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetProductFeedFetchResponseFetches[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetProductFeedFetchResponseFetches[status]" has a null value in JSON.');
        assert(json.containsKey(r'servedFrom'), 'Required key "GetProductFeedFetchResponseFetches[servedFrom]" is missing from JSON.');
        assert(json[r'servedFrom'] != null, 'Required key "GetProductFeedFetchResponseFetches[servedFrom]" has a null value in JSON.');
        assert(json.containsKey(r'tokenKind'), 'Required key "GetProductFeedFetchResponseFetches[tokenKind]" is missing from JSON.');
        assert(json[r'tokenKind'] != null, 'Required key "GetProductFeedFetchResponseFetches[tokenKind]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedFetchResponseFetches(
        id: mapValueOfType<String>(json, r'id')!,
        fetchedAt: mapValueOfType<String>(json, r'fetchedAt')!,
        fetcher: GetProductFeedFetchResponseFetchesFetcherEnum.fromJson(json[r'fetcher'])!,
        fetcherLabel: mapValueOfType<String>(json, r'fetcherLabel')!,
        userAgent: mapValueOfType<String>(json, r'userAgent'),
        client: mapValueOfType<String>(json, r'client'),
        format: mapValueOfType<String>(json, r'format')!,
        status: num.parse('${json[r'status']}'),
        servedFrom: mapValueOfType<String>(json, r'servedFrom')!,
        tokenKind: mapValueOfType<String>(json, r'tokenKind')!,
        itemCount: json[r'itemCount'] == null
            ? null
            : num.parse('${json[r'itemCount']}'),
        bytes: json[r'bytes'] == null
            ? null
            : num.parse('${json[r'bytes']}'),
        durationMs: json[r'durationMs'] == null
            ? null
            : num.parse('${json[r'durationMs']}'),
      );
    }
    return null;
  }

  static List<GetProductFeedFetchResponseFetches> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedFetchResponseFetches>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedFetchResponseFetches.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedFetchResponseFetches> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedFetchResponseFetches>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedFetchResponseFetches.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedFetchResponseFetches-objects as value to a dart map
  static Map<String, List<GetProductFeedFetchResponseFetches>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedFetchResponseFetches>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedFetchResponseFetches.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'fetchedAt',
    'fetcher',
    'fetcherLabel',
    'format',
    'status',
    'servedFrom',
    'tokenKind',
  };
}


enum GetProductFeedFetchResponseFetchesFetcherEnum {
  google._(r'google'),
  other._(r'other'),
  tiktok._(r'tiktok'),
  meta._(r'meta'),
  pinterest._(r'pinterest'),
  bing._(r'bing'),
  snapchat._(r'snapchat'),
  feedReader._(r'feed_reader'),
  browser._(r'browser'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProductFeedFetchResponseFetchesFetcherEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedFetchResponseFetchesFetcherEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedFetchResponseFetchesFetcherEnum? fromJson(dynamic value) => GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedFetchResponseFetchesFetcherEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedFetchResponseFetchesFetcherEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedFetchResponseFetchesFetcherEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedFetchResponseFetchesFetcherEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedFetchResponseFetchesFetcherEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedFetchResponseFetchesFetcherEnum].
class GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer {
  factory GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer() => _instance ??= const GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer._();

  const GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer._();

  String encode(GetProductFeedFetchResponseFetchesFetcherEnum data) => data._value;

  /// Returns the instance of [GetProductFeedFetchResponseFetchesFetcherEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedFetchResponseFetchesFetcherEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedFetchResponseFetchesFetcherEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedFetchResponseFetchesFetcherEnumTypeTransformer? _instance;
}


