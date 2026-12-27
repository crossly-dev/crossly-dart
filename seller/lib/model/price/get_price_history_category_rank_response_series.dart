//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryCategoryRankResponseSeries {
  /// Returns a new [GetPriceHistoryCategoryRankResponseSeries] instance.
  GetPriceHistoryCategoryRankResponseSeries({
    required this.source_,
    required this.categoryKey,
    required this.categoryName,
    required this.kind,
    this.points = const [],
    this.current,
    this.best,
    this.worst,
    this.average,
  });

  String source_;

  String categoryKey;

  String categoryName;

  GetPriceHistoryCategoryRankResponseSeriesKindEnum kind;

  List<Map<String, Object>> points;

  num? current;

  num? best;

  num? worst;

  /// Time-weighted average position.
  num? average;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryCategoryRankResponseSeries &&
    other.source_ == source_ &&
    other.categoryKey == categoryKey &&
    other.categoryName == categoryName &&
    other.kind == kind &&
    _deepEquality.equals(other.points, points) &&
    other.current == current &&
    other.best == best &&
    other.worst == worst &&
    other.average == average;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (categoryKey.hashCode) +
    (categoryName.hashCode) +
    (kind.hashCode) +
    (points.hashCode) +
    (current == null ? 0 : current!.hashCode) +
    (best == null ? 0 : best!.hashCode) +
    (worst == null ? 0 : worst!.hashCode) +
    (average == null ? 0 : average!.hashCode);

  @override
  String toString() => 'GetPriceHistoryCategoryRankResponseSeries[source_=$source_, categoryKey=$categoryKey, categoryName=$categoryName, kind=$kind, points=$points, current=$current, best=$best, worst=$worst, average=$average]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'categoryKey'] = this.categoryKey;
      json[r'categoryName'] = this.categoryName;
      json[r'kind'] = this.kind;
      json[r'points'] = this.points;
    if (this.current != null) {
      json[r'current'] = this.current;
    } else {
      json[r'current'] = null;
    }
    if (this.best != null) {
      json[r'best'] = this.best;
    } else {
      json[r'best'] = null;
    }
    if (this.worst != null) {
      json[r'worst'] = this.worst;
    } else {
      json[r'worst'] = null;
    }
    if (this.average != null) {
      json[r'average'] = this.average;
    } else {
      json[r'average'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryCategoryRankResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryCategoryRankResponseSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryCategoryRankResponseSeries[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryCategoryRankResponseSeries[source]" has a null value in JSON.');
        assert(json.containsKey(r'categoryKey'), 'Required key "GetPriceHistoryCategoryRankResponseSeries[categoryKey]" is missing from JSON.');
        assert(json[r'categoryKey'] != null, 'Required key "GetPriceHistoryCategoryRankResponseSeries[categoryKey]" has a null value in JSON.');
        assert(json.containsKey(r'categoryName'), 'Required key "GetPriceHistoryCategoryRankResponseSeries[categoryName]" is missing from JSON.');
        assert(json[r'categoryName'] != null, 'Required key "GetPriceHistoryCategoryRankResponseSeries[categoryName]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetPriceHistoryCategoryRankResponseSeries[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetPriceHistoryCategoryRankResponseSeries[kind]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetPriceHistoryCategoryRankResponseSeries[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetPriceHistoryCategoryRankResponseSeries[points]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryCategoryRankResponseSeries(
        source_: mapValueOfType<String>(json, r'source')!,
        categoryKey: mapValueOfType<String>(json, r'categoryKey')!,
        categoryName: mapValueOfType<String>(json, r'categoryName')!,
        kind: GetPriceHistoryCategoryRankResponseSeriesKindEnum.fromJson(json[r'kind'])!,
        points: json[r'points'] is List ? (json[r'points'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        current: json[r'current'] == null
            ? null
            : num.parse('${json[r'current']}'),
        best: json[r'best'] == null
            ? null
            : num.parse('${json[r'best']}'),
        worst: json[r'worst'] == null
            ? null
            : num.parse('${json[r'worst']}'),
        average: json[r'average'] == null
            ? null
            : num.parse('${json[r'average']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryCategoryRankResponseSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryRankResponseSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryRankResponseSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryCategoryRankResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryCategoryRankResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryCategoryRankResponseSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryCategoryRankResponseSeries-objects as value to a dart map
  static Map<String, List<GetPriceHistoryCategoryRankResponseSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryCategoryRankResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryCategoryRankResponseSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'categoryKey',
    'categoryName',
    'kind',
    'points',
  };
}


enum GetPriceHistoryCategoryRankResponseSeriesKindEnum {
  search._(r'search'),
  brand._(r'brand'),
  storefront._(r'storefront'),
  category._(r'category'),
  deals._(r'deals'),
  collection._(r'collection'),
  bestsellers._(r'bestsellers'),
  newReleases._(r'new_releases'),
  movers._(r'movers'),
  mostWished._(r'most_wished'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryCategoryRankResponseSeriesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryCategoryRankResponseSeriesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryCategoryRankResponseSeriesKindEnum? fromJson(dynamic value) => GetPriceHistoryCategoryRankResponseSeriesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryCategoryRankResponseSeriesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryCategoryRankResponseSeriesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryRankResponseSeriesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryRankResponseSeriesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryCategoryRankResponseSeriesKindEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryCategoryRankResponseSeriesKindEnum].
class GetPriceHistoryCategoryRankResponseSeriesKindEnumTypeTransformer {
  factory GetPriceHistoryCategoryRankResponseSeriesKindEnumTypeTransformer() => _instance ??= const GetPriceHistoryCategoryRankResponseSeriesKindEnumTypeTransformer._();

  const GetPriceHistoryCategoryRankResponseSeriesKindEnumTypeTransformer._();

  String encode(GetPriceHistoryCategoryRankResponseSeriesKindEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryCategoryRankResponseSeriesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryCategoryRankResponseSeriesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryCategoryRankResponseSeriesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'search': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.search;
        case r'brand': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.brand;
        case r'storefront': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.storefront;
        case r'category': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.category;
        case r'deals': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.deals;
        case r'collection': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.collection;
        case r'bestsellers': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.bestsellers;
        case r'new_releases': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.newReleases;
        case r'movers': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.movers;
        case r'most_wished': return GetPriceHistoryCategoryRankResponseSeriesKindEnum.mostWished;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryCategoryRankResponseSeriesKindEnumTypeTransformer? _instance;
}


