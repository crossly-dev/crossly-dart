//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCompWatchlistRequest {
  /// Returns a new [CreateCompWatchlistRequest] instance.
  CreateCompWatchlistRequest({
    required this.name,
    this.brand,
    this.categoryMain,
    this.platform,
    this.condition,
    this.minPrice,
    this.maxPrice,
  });

  String name;

  Object? brand;

  Object? categoryMain;

  Object? platform;

  Object? condition;

  num? minPrice;

  num? maxPrice;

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
    (name.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (categoryMain == null ? 0 : categoryMain!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode);

  @override
  String toString() => 'CreateCompWatchlistRequest[name=$name, brand=$brand, categoryMain=$categoryMain, platform=$platform, condition=$condition, minPrice=$minPrice, maxPrice=$maxPrice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.categoryMain != null) {
      json[r'categoryMain'] = this.categoryMain;
    } else {
      json[r'categoryMain'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.minPrice != null) {
      json[r'minPrice'] = this.minPrice;
    } else {
      json[r'minPrice'] = null;
    }
    if (this.maxPrice != null) {
      json[r'maxPrice'] = this.maxPrice;
    } else {
      json[r'maxPrice'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCompWatchlistRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCompWatchlistRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateCompWatchlistRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCompWatchlistRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateCompWatchlistRequest(
        name: mapValueOfType<String>(json, r'name')!,
        brand: mapValueOfType<Object>(json, r'brand'),
        categoryMain: mapValueOfType<Object>(json, r'categoryMain'),
        platform: mapValueOfType<Object>(json, r'platform'),
        condition: mapValueOfType<Object>(json, r'condition'),
        minPrice: json[r'minPrice'] == null
            ? null
            : num.parse('${json[r'minPrice']}'),
        maxPrice: json[r'maxPrice'] == null
            ? null
            : num.parse('${json[r'maxPrice']}'),
      );
    }
    return null;
  }

  static List<CreateCompWatchlistRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCompWatchlistRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCompWatchlistRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCompWatchlistRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCompWatchlistRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCompWatchlistRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCompWatchlistRequest-objects as value to a dart map
  static Map<String, List<CreateCompWatchlistRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCompWatchlistRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCompWatchlistRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}

