//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataWorst {
  /// Returns a new [GetAnalyticInventoryResponseDataWorst] instance.
  GetAnalyticInventoryResponseDataWorst({
    required this.inventoryItemId,
    this.listingId,
    required this.title,
    this.imageUrl,
    this.daysListed,
    this.costCents,
    this.listedPriceCents,
    this.views,
    this.favorites,
    required this.bucket,
  });

  String inventoryItemId;

  String? listingId;

  String title;

  String? imageUrl;

  num? daysListed;

  num? costCents;

  num? listedPriceCents;

  num? views;

  num? favorites;

  GetAnalyticInventoryResponseDataWorstBucketEnum bucket;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataWorst &&
    other.inventoryItemId == inventoryItemId &&
    other.listingId == listingId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.daysListed == daysListed &&
    other.costCents == costCents &&
    other.listedPriceCents == listedPriceCents &&
    other.views == views &&
    other.favorites == favorites &&
    other.bucket == bucket;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (daysListed == null ? 0 : daysListed!.hashCode) +
    (costCents == null ? 0 : costCents!.hashCode) +
    (listedPriceCents == null ? 0 : listedPriceCents!.hashCode) +
    (views == null ? 0 : views!.hashCode) +
    (favorites == null ? 0 : favorites!.hashCode) +
    (bucket.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataWorst[inventoryItemId=$inventoryItemId, listingId=$listingId, title=$title, imageUrl=$imageUrl, daysListed=$daysListed, costCents=$costCents, listedPriceCents=$listedPriceCents, views=$views, favorites=$favorites, bucket=$bucket]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.daysListed != null) {
      json[r'daysListed'] = this.daysListed;
    } else {
      json[r'daysListed'] = null;
    }
    if (this.costCents != null) {
      json[r'costCents'] = this.costCents;
    } else {
      json[r'costCents'] = null;
    }
    if (this.listedPriceCents != null) {
      json[r'listedPriceCents'] = this.listedPriceCents;
    } else {
      json[r'listedPriceCents'] = null;
    }
    if (this.views != null) {
      json[r'views'] = this.views;
    } else {
      json[r'views'] = null;
    }
    if (this.favorites != null) {
      json[r'favorites'] = this.favorites;
    } else {
      json[r'favorites'] = null;
    }
      json[r'bucket'] = this.bucket;
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseDataWorst] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataWorst? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetAnalyticInventoryResponseDataWorst[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetAnalyticInventoryResponseDataWorst[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetAnalyticInventoryResponseDataWorst[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetAnalyticInventoryResponseDataWorst[title]" has a null value in JSON.');
        assert(json.containsKey(r'bucket'), 'Required key "GetAnalyticInventoryResponseDataWorst[bucket]" is missing from JSON.');
        assert(json[r'bucket'] != null, 'Required key "GetAnalyticInventoryResponseDataWorst[bucket]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataWorst(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        daysListed: json[r'daysListed'] == null
            ? null
            : num.parse('${json[r'daysListed']}'),
        costCents: json[r'costCents'] == null
            ? null
            : num.parse('${json[r'costCents']}'),
        listedPriceCents: json[r'listedPriceCents'] == null
            ? null
            : num.parse('${json[r'listedPriceCents']}'),
        views: json[r'views'] == null
            ? null
            : num.parse('${json[r'views']}'),
        favorites: json[r'favorites'] == null
            ? null
            : num.parse('${json[r'favorites']}'),
        bucket: GetAnalyticInventoryResponseDataWorstBucketEnum.fromJson(json[r'bucket'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseDataWorst> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataWorst>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataWorst.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataWorst> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataWorst>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataWorst.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataWorst-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataWorst>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataWorst>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataWorst.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'title',
    'bucket',
  };
}


enum GetAnalyticInventoryResponseDataWorstBucketEnum {
  unlisted._(r'unlisted'),
  lt7._(r'lt7'),
  d730._(r'd7_30'),
  d3090._(r'd30_90'),
  gt90._(r'gt90'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticInventoryResponseDataWorstBucketEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataWorstBucketEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticInventoryResponseDataWorstBucketEnum? fromJson(dynamic value) => GetAnalyticInventoryResponseDataWorstBucketEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticInventoryResponseDataWorstBucketEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticInventoryResponseDataWorstBucketEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataWorstBucketEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataWorstBucketEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticInventoryResponseDataWorstBucketEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticInventoryResponseDataWorstBucketEnum].
class GetAnalyticInventoryResponseDataWorstBucketEnumTypeTransformer {
  factory GetAnalyticInventoryResponseDataWorstBucketEnumTypeTransformer() => _instance ??= const GetAnalyticInventoryResponseDataWorstBucketEnumTypeTransformer._();

  const GetAnalyticInventoryResponseDataWorstBucketEnumTypeTransformer._();

  String encode(GetAnalyticInventoryResponseDataWorstBucketEnum data) => data._value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataWorstBucketEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticInventoryResponseDataWorstBucketEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticInventoryResponseDataWorstBucketEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return GetAnalyticInventoryResponseDataWorstBucketEnum.unlisted;
        case r'lt7': return GetAnalyticInventoryResponseDataWorstBucketEnum.lt7;
        case r'd7_30': return GetAnalyticInventoryResponseDataWorstBucketEnum.d730;
        case r'd30_90': return GetAnalyticInventoryResponseDataWorstBucketEnum.d3090;
        case r'gt90': return GetAnalyticInventoryResponseDataWorstBucketEnum.gt90;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticInventoryResponseDataWorstBucketEnumTypeTransformer? _instance;
}


