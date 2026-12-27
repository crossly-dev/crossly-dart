//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryCategoryByKeyResponse {
  /// Returns a new [GetPriceHistoryCategoryByKeyResponse] instance.
  GetPriceHistoryCategoryByKeyResponse({
    required this.source_,
    required this.categoryKey,
    required this.name,
    this.path = const [],
    required this.kind,
    this.capturedAt,
    this.previousCapturedAt,
    this.rows = const [],
    this.dropped = const [],
    required this.summary,
    this.prices,
    this.availableKinds = const [],
  });

  String source_;

  String categoryKey;

  String name;

  List<String> path;

  GetPriceHistoryCategoryByKeyResponseKindEnum kind;

  /// Snapshot times: the one shown and the one it is compared with (null = first snapshot, so nothing is \"new\").
  String? capturedAt;

  String? previousCapturedAt;

  List<GetPriceHistoryCategoryByKeyResponseRows> rows;

  /// Rows in the previous snapshot that are gone from this one.
  List<GetPriceHistoryCategoryByKeyResponseDropped> dropped;

  GetPriceHistoryCategoryByKeyResponseSummary summary;

  GetPriceHistoryBrandResponsePrices? prices;

  /// Kinds that have a snapshot for this category (to build tabs).
  List<GetPriceHistoryCategoryByKeyResponseAvailableKindsItem> availableKinds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryCategoryByKeyResponse &&
    other.source_ == source_ &&
    other.categoryKey == categoryKey &&
    other.name == name &&
    _deepEquality.equals(other.path, path) &&
    other.kind == kind &&
    other.capturedAt == capturedAt &&
    other.previousCapturedAt == previousCapturedAt &&
    _deepEquality.equals(other.rows, rows) &&
    _deepEquality.equals(other.dropped, dropped) &&
    other.summary == summary &&
    other.prices == prices &&
    _deepEquality.equals(other.availableKinds, availableKinds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (categoryKey.hashCode) +
    (name.hashCode) +
    (path.hashCode) +
    (kind.hashCode) +
    (capturedAt == null ? 0 : capturedAt!.hashCode) +
    (previousCapturedAt == null ? 0 : previousCapturedAt!.hashCode) +
    (rows.hashCode) +
    (dropped.hashCode) +
    (summary.hashCode) +
    (prices == null ? 0 : prices!.hashCode) +
    (availableKinds.hashCode);

  @override
  String toString() => 'GetPriceHistoryCategoryByKeyResponse[source_=$source_, categoryKey=$categoryKey, name=$name, path=$path, kind=$kind, capturedAt=$capturedAt, previousCapturedAt=$previousCapturedAt, rows=$rows, dropped=$dropped, summary=$summary, prices=$prices, availableKinds=$availableKinds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'categoryKey'] = this.categoryKey;
      json[r'name'] = this.name;
      json[r'path'] = this.path;
      json[r'kind'] = this.kind;
    if (this.capturedAt != null) {
      json[r'capturedAt'] = this.capturedAt;
    } else {
      json[r'capturedAt'] = null;
    }
    if (this.previousCapturedAt != null) {
      json[r'previousCapturedAt'] = this.previousCapturedAt;
    } else {
      json[r'previousCapturedAt'] = null;
    }
      json[r'rows'] = this.rows;
      json[r'dropped'] = this.dropped;
      json[r'summary'] = this.summary;
    if (this.prices != null) {
      json[r'prices'] = this.prices;
    } else {
      json[r'prices'] = null;
    }
      json[r'availableKinds'] = this.availableKinds;
    return json;
  }

  /// Returns a new [GetPriceHistoryCategoryByKeyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryCategoryByKeyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryCategoryByKeyResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'categoryKey'), 'Required key "GetPriceHistoryCategoryByKeyResponse[categoryKey]" is missing from JSON.');
        assert(json[r'categoryKey'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponse[categoryKey]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetPriceHistoryCategoryByKeyResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetPriceHistoryCategoryByKeyResponse[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponse[path]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetPriceHistoryCategoryByKeyResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetPriceHistoryCategoryByKeyResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'dropped'), 'Required key "GetPriceHistoryCategoryByKeyResponse[dropped]" is missing from JSON.');
        assert(json[r'dropped'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponse[dropped]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetPriceHistoryCategoryByKeyResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponse[summary]" has a null value in JSON.');
        assert(json.containsKey(r'availableKinds'), 'Required key "GetPriceHistoryCategoryByKeyResponse[availableKinds]" is missing from JSON.');
        assert(json[r'availableKinds'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponse[availableKinds]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryCategoryByKeyResponse(
        source_: mapValueOfType<String>(json, r'source')!,
        categoryKey: mapValueOfType<String>(json, r'categoryKey')!,
        name: mapValueOfType<String>(json, r'name')!,
        path: json[r'path'] is Iterable
            ? (json[r'path'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        kind: GetPriceHistoryCategoryByKeyResponseKindEnum.fromJson(json[r'kind'])!,
        capturedAt: mapValueOfType<String>(json, r'capturedAt'),
        previousCapturedAt: mapValueOfType<String>(json, r'previousCapturedAt'),
        rows: GetPriceHistoryCategoryByKeyResponseRows.listFromJson(json[r'rows']),
        dropped: GetPriceHistoryCategoryByKeyResponseDropped.listFromJson(json[r'dropped']),
        summary: GetPriceHistoryCategoryByKeyResponseSummary.fromJson(json[r'summary'])!,
        prices: GetPriceHistoryBrandResponsePrices.fromJson(json[r'prices']),
        availableKinds: GetPriceHistoryCategoryByKeyResponseAvailableKindsItem.listFromJson(json[r'availableKinds']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryCategoryByKeyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryByKeyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryByKeyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryCategoryByKeyResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryCategoryByKeyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryCategoryByKeyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryCategoryByKeyResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistoryCategoryByKeyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryCategoryByKeyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryCategoryByKeyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'categoryKey',
    'name',
    'path',
    'kind',
    'rows',
    'dropped',
    'summary',
    'availableKinds',
  };
}


enum GetPriceHistoryCategoryByKeyResponseKindEnum {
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
  const GetPriceHistoryCategoryByKeyResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryCategoryByKeyResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryCategoryByKeyResponseKindEnum? fromJson(dynamic value) => GetPriceHistoryCategoryByKeyResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryCategoryByKeyResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryCategoryByKeyResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryByKeyResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryByKeyResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryCategoryByKeyResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryCategoryByKeyResponseKindEnum].
class GetPriceHistoryCategoryByKeyResponseKindEnumTypeTransformer {
  factory GetPriceHistoryCategoryByKeyResponseKindEnumTypeTransformer() => _instance ??= const GetPriceHistoryCategoryByKeyResponseKindEnumTypeTransformer._();

  const GetPriceHistoryCategoryByKeyResponseKindEnumTypeTransformer._();

  String encode(GetPriceHistoryCategoryByKeyResponseKindEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryCategoryByKeyResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryCategoryByKeyResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryCategoryByKeyResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'search': return GetPriceHistoryCategoryByKeyResponseKindEnum.search;
        case r'brand': return GetPriceHistoryCategoryByKeyResponseKindEnum.brand;
        case r'storefront': return GetPriceHistoryCategoryByKeyResponseKindEnum.storefront;
        case r'category': return GetPriceHistoryCategoryByKeyResponseKindEnum.category;
        case r'deals': return GetPriceHistoryCategoryByKeyResponseKindEnum.deals;
        case r'collection': return GetPriceHistoryCategoryByKeyResponseKindEnum.collection;
        case r'bestsellers': return GetPriceHistoryCategoryByKeyResponseKindEnum.bestsellers;
        case r'new_releases': return GetPriceHistoryCategoryByKeyResponseKindEnum.newReleases;
        case r'movers': return GetPriceHistoryCategoryByKeyResponseKindEnum.movers;
        case r'most_wished': return GetPriceHistoryCategoryByKeyResponseKindEnum.mostWished;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryCategoryByKeyResponseKindEnumTypeTransformer? _instance;
}


