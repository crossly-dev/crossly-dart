//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactLookupResponse {
  /// Returns a new [GetPriceHistoryFactLookupResponse] instance.
  GetPriceHistoryFactLookupResponse({
    required this.productId,
    required this.matchedBy,
    required this.title,
    this.brand,
    required this.description,
    this.images = const [],
    this.categoryPath = const [],
    this.weightGrams,
    this.dimensionsMm,
    required this.condition,
    required this.attributes,
    required this.identifiers,
    this.provenance = const {},
    this.sources = const [],
    this.updatedAt,
  });

  String productId;

  /// How the product was found.
  GetPriceHistoryFactLookupResponseMatchedByEnum matchedBy;

  String title;

  String? brand;

  /// Bullets as \"- \" lines, a blank line, then the description.
  String description;

  /// https image urls, best first.
  List<String> images;

  List<String> categoryPath;

  num? weightGrams;

  GetPriceHistoryFactLookupResponseDimensionsMm? dimensionsMm;

  GetPriceHistoryFactLookupResponseCondition condition;

  GetPriceHistoryFactLookupResponseAttributes attributes;

  GetPriceHistoryFactLookupResponseIdentifiers identifiers;

  /// Which store each draft field came from (field name to source id(s)).
  Map<String, Object> provenance;

  List<String> sources;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactLookupResponse &&
    other.productId == productId &&
    other.matchedBy == matchedBy &&
    other.title == title &&
    other.brand == brand &&
    other.description == description &&
    _deepEquality.equals(other.images, images) &&
    _deepEquality.equals(other.categoryPath, categoryPath) &&
    other.weightGrams == weightGrams &&
    other.dimensionsMm == dimensionsMm &&
    other.condition == condition &&
    other.attributes == attributes &&
    other.identifiers == identifiers &&
    _deepEquality.equals(other.provenance, provenance) &&
    _deepEquality.equals(other.sources, sources) &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (matchedBy.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (description.hashCode) +
    (images.hashCode) +
    (categoryPath.hashCode) +
    (weightGrams == null ? 0 : weightGrams!.hashCode) +
    (dimensionsMm == null ? 0 : dimensionsMm!.hashCode) +
    (condition.hashCode) +
    (attributes.hashCode) +
    (identifiers.hashCode) +
    (provenance.hashCode) +
    (sources.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetPriceHistoryFactLookupResponse[productId=$productId, matchedBy=$matchedBy, title=$title, brand=$brand, description=$description, images=$images, categoryPath=$categoryPath, weightGrams=$weightGrams, dimensionsMm=$dimensionsMm, condition=$condition, attributes=$attributes, identifiers=$identifiers, provenance=$provenance, sources=$sources, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'matchedBy'] = this.matchedBy;
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
      json[r'description'] = this.description;
      json[r'images'] = this.images;
      json[r'categoryPath'] = this.categoryPath;
    if (this.weightGrams != null) {
      json[r'weightGrams'] = this.weightGrams;
    } else {
      json[r'weightGrams'] = null;
    }
    if (this.dimensionsMm != null) {
      json[r'dimensionsMm'] = this.dimensionsMm;
    } else {
      json[r'dimensionsMm'] = null;
    }
      json[r'condition'] = this.condition;
      json[r'attributes'] = this.attributes;
      json[r'identifiers'] = this.identifiers;
      json[r'provenance'] = this.provenance;
      json[r'sources'] = this.sources;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryFactLookupResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactLookupResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "GetPriceHistoryFactLookupResponse[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "GetPriceHistoryFactLookupResponse[productId]" has a null value in JSON.');
        assert(json.containsKey(r'matchedBy'), 'Required key "GetPriceHistoryFactLookupResponse[matchedBy]" is missing from JSON.');
        assert(json[r'matchedBy'] != null, 'Required key "GetPriceHistoryFactLookupResponse[matchedBy]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetPriceHistoryFactLookupResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetPriceHistoryFactLookupResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetPriceHistoryFactLookupResponse[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetPriceHistoryFactLookupResponse[description]" has a null value in JSON.');
        assert(json.containsKey(r'images'), 'Required key "GetPriceHistoryFactLookupResponse[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "GetPriceHistoryFactLookupResponse[images]" has a null value in JSON.');
        assert(json.containsKey(r'categoryPath'), 'Required key "GetPriceHistoryFactLookupResponse[categoryPath]" is missing from JSON.');
        assert(json[r'categoryPath'] != null, 'Required key "GetPriceHistoryFactLookupResponse[categoryPath]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetPriceHistoryFactLookupResponse[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetPriceHistoryFactLookupResponse[condition]" has a null value in JSON.');
        assert(json.containsKey(r'attributes'), 'Required key "GetPriceHistoryFactLookupResponse[attributes]" is missing from JSON.');
        assert(json[r'attributes'] != null, 'Required key "GetPriceHistoryFactLookupResponse[attributes]" has a null value in JSON.');
        assert(json.containsKey(r'identifiers'), 'Required key "GetPriceHistoryFactLookupResponse[identifiers]" is missing from JSON.');
        assert(json[r'identifiers'] != null, 'Required key "GetPriceHistoryFactLookupResponse[identifiers]" has a null value in JSON.');
        assert(json.containsKey(r'provenance'), 'Required key "GetPriceHistoryFactLookupResponse[provenance]" is missing from JSON.');
        assert(json[r'provenance'] != null, 'Required key "GetPriceHistoryFactLookupResponse[provenance]" has a null value in JSON.');
        assert(json.containsKey(r'sources'), 'Required key "GetPriceHistoryFactLookupResponse[sources]" is missing from JSON.');
        assert(json[r'sources'] != null, 'Required key "GetPriceHistoryFactLookupResponse[sources]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryFactLookupResponse(
        productId: mapValueOfType<String>(json, r'productId')!,
        matchedBy: GetPriceHistoryFactLookupResponseMatchedByEnum.fromJson(json[r'matchedBy'])!,
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        description: mapValueOfType<String>(json, r'description')!,
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        categoryPath: json[r'categoryPath'] is Iterable
            ? (json[r'categoryPath'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        weightGrams: json[r'weightGrams'] == null
            ? null
            : num.parse('${json[r'weightGrams']}'),
        dimensionsMm: GetPriceHistoryFactLookupResponseDimensionsMm.fromJson(json[r'dimensionsMm']),
        condition: GetPriceHistoryFactLookupResponseCondition.fromJson(json[r'condition'])!,
        attributes: GetPriceHistoryFactLookupResponseAttributes.fromJson(json[r'attributes'])!,
        identifiers: GetPriceHistoryFactLookupResponseIdentifiers.fromJson(json[r'identifiers'])!,
        provenance: mapCastOfType<String, Object>(json, r'provenance')!,
        sources: json[r'sources'] is Iterable
            ? (json[r'sources'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactLookupResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactLookupResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactLookupResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactLookupResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactLookupResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactLookupResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactLookupResponse-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactLookupResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactLookupResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactLookupResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'matchedBy',
    'title',
    'description',
    'images',
    'categoryPath',
    'condition',
    'attributes',
    'identifiers',
    'provenance',
    'sources',
  };
}

/// How the product was found.
enum GetPriceHistoryFactLookupResponseMatchedByEnum {
  url._(r'url'),
  gtin._(r'gtin'),
  mpn._(r'mpn'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryFactLookupResponseMatchedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryFactLookupResponseMatchedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryFactLookupResponseMatchedByEnum? fromJson(dynamic value) => GetPriceHistoryFactLookupResponseMatchedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryFactLookupResponseMatchedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryFactLookupResponseMatchedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactLookupResponseMatchedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactLookupResponseMatchedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryFactLookupResponseMatchedByEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryFactLookupResponseMatchedByEnum].
class GetPriceHistoryFactLookupResponseMatchedByEnumTypeTransformer {
  factory GetPriceHistoryFactLookupResponseMatchedByEnumTypeTransformer() => _instance ??= const GetPriceHistoryFactLookupResponseMatchedByEnumTypeTransformer._();

  const GetPriceHistoryFactLookupResponseMatchedByEnumTypeTransformer._();

  String encode(GetPriceHistoryFactLookupResponseMatchedByEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryFactLookupResponseMatchedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryFactLookupResponseMatchedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryFactLookupResponseMatchedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'url': return GetPriceHistoryFactLookupResponseMatchedByEnum.url;
        case r'gtin': return GetPriceHistoryFactLookupResponseMatchedByEnum.gtin;
        case r'mpn': return GetPriceHistoryFactLookupResponseMatchedByEnum.mpn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryFactLookupResponseMatchedByEnumTypeTransformer? _instance;
}


