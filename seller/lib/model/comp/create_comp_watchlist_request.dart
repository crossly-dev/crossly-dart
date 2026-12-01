//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCompWatchlistRequest {
  /// Returns a new [CreateCompWatchlistRequest] instance.
  CreateCompWatchlistRequest({
    @required this.name,
    this.brand,
    this.categoryMain,
    this.platform,
    this.condition,
    this.minPrice,
    this.maxPrice,
  });

  String name;

  Object brand;

  Object categoryMain;

  Object platform;

  Object condition;

  num minPrice;

  num maxPrice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCompWatchlistRequest &&
     other.name == name &&
     other.brand == brand &&
     other.categoryMain == categoryMain &&
     other.platform == platform &&
     other.condition == condition &&
     other.minPrice == minPrice &&
     other.maxPrice == maxPrice;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (categoryMain == null ? 0 : categoryMain.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (minPrice == null ? 0 : minPrice.hashCode) +
    (maxPrice == null ? 0 : maxPrice.hashCode);

  @override
  String toString() => 'CreateCompWatchlistRequest[name=$name, brand=$brand, categoryMain=$categoryMain, platform=$platform, condition=$condition, minPrice=$minPrice, maxPrice=$maxPrice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (categoryMain != null) {
      json[r'categoryMain'] = categoryMain;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (minPrice != null) {
      json[r'minPrice'] = minPrice;
    }
    if (maxPrice != null) {
      json[r'maxPrice'] = maxPrice;
    }
    return json;
  }

  /// Returns a new [CreateCompWatchlistRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCompWatchlistRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCompWatchlistRequest(
        name: mapValueOfType<String>(json, r'name'),
        brand: mapValueOfType<Object>(json, r'brand'),
        categoryMain: mapValueOfType<Object>(json, r'categoryMain'),
        platform: mapValueOfType<Object>(json, r'platform'),
        condition: mapValueOfType<Object>(json, r'condition'),
        minPrice: json[r'minPrice'] == null
          ? null
          : num.parse(json[r'minPrice'].toString()),
        maxPrice: json[r'maxPrice'] == null
          ? null
          : num.parse(json[r'maxPrice'].toString()),
      );
    }
    return null;
  }

  static List<CreateCompWatchlistRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCompWatchlistRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCompWatchlistRequest>[];

  static Map<String, CreateCompWatchlistRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCompWatchlistRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCompWatchlistRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCompWatchlistRequest-objects as value to a dart map
  static Map<String, List<CreateCompWatchlistRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCompWatchlistRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCompWatchlistRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

