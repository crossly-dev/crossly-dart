//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedFetchResponseByFetcher {
  /// Returns a new [GetProductFeedFetchResponseByFetcher] instance.
  GetProductFeedFetchResponseByFetcher({
    required this.fetcher,
    required this.label,
    required this.count,
    required this.lastAt,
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
    (fetcher.hashCode) +
    (label.hashCode) +
    (count.hashCode) +
    (lastAt.hashCode);

  @override
  String toString() => 'GetProductFeedFetchResponseByFetcher[fetcher=$fetcher, label=$label, count=$count, lastAt=$lastAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fetcher'] = this.fetcher;
      json[r'label'] = this.label;
      json[r'count'] = this.count;
      json[r'lastAt'] = this.lastAt;
    return json;
  }

  /// Returns a new [GetProductFeedFetchResponseByFetcher] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedFetchResponseByFetcher? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fetcher'), 'Required key "GetProductFeedFetchResponseByFetcher[fetcher]" is missing from JSON.');
        assert(json[r'fetcher'] != null, 'Required key "GetProductFeedFetchResponseByFetcher[fetcher]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetProductFeedFetchResponseByFetcher[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetProductFeedFetchResponseByFetcher[label]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetProductFeedFetchResponseByFetcher[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetProductFeedFetchResponseByFetcher[count]" has a null value in JSON.');
        assert(json.containsKey(r'lastAt'), 'Required key "GetProductFeedFetchResponseByFetcher[lastAt]" is missing from JSON.');
        assert(json[r'lastAt'] != null, 'Required key "GetProductFeedFetchResponseByFetcher[lastAt]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedFetchResponseByFetcher(
        fetcher: GetProductFeedFetchResponseByFetcherFetcherEnum.fromJson(json[r'fetcher'])!,
        label: mapValueOfType<String>(json, r'label')!,
        count: num.parse('${json[r'count']}'),
        lastAt: mapValueOfType<String>(json, r'lastAt')!,
      );
    }
    return null;
  }

  static List<GetProductFeedFetchResponseByFetcher> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedFetchResponseByFetcher>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedFetchResponseByFetcher.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedFetchResponseByFetcher> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedFetchResponseByFetcher>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedFetchResponseByFetcher.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedFetchResponseByFetcher-objects as value to a dart map
  static Map<String, List<GetProductFeedFetchResponseByFetcher>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedFetchResponseByFetcher>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedFetchResponseByFetcher.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fetcher',
    'label',
    'count',
    'lastAt',
  };
}


enum GetProductFeedFetchResponseByFetcherFetcherEnum {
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
  const GetProductFeedFetchResponseByFetcherFetcherEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedFetchResponseByFetcherFetcherEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedFetchResponseByFetcherFetcherEnum? fromJson(dynamic value) => GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedFetchResponseByFetcherFetcherEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedFetchResponseByFetcherFetcherEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedFetchResponseByFetcherFetcherEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedFetchResponseByFetcherFetcherEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedFetchResponseByFetcherFetcherEnum] to String,
/// and [decode] dynamic data back to [GetProductFeedFetchResponseByFetcherFetcherEnum].
class GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer {
  factory GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer() => _instance ??= const GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer._();

  const GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer._();

  String encode(GetProductFeedFetchResponseByFetcherFetcherEnum data) => data._value;

  /// Returns the instance of [GetProductFeedFetchResponseByFetcherFetcherEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedFetchResponseByFetcherFetcherEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedFetchResponseByFetcherFetcherEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedFetchResponseByFetcherFetcherEnumTypeTransformer? _instance;
}


