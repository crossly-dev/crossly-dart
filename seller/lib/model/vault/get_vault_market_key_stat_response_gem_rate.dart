//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketKeyStatResponseGemRate {
  /// Returns a new [GetVaultMarketKeyStatResponseGemRate] instance.
  GetVaultMarketKeyStatResponseGemRate({
    this.error,
    this.bookKey,
    this.categorySlug,
    this.item,
    this.category,
    this.gemFloors = const {},
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? error;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? bookKey;

  String? categorySlug;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetVaultMarketKeyStatResponseGemRateOneOf1Item? item;

  GetVaultMarketKeyStatResponseGemRateOneOf1Category? category;

  Map<String, Object> gemFloors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketKeyStatResponseGemRate &&
    other.error == error &&
    other.bookKey == bookKey &&
    other.categorySlug == categorySlug &&
    other.item == item &&
    other.category == category &&
    _deepEquality.equals(other.gemFloors, gemFloors);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (error == null ? 0 : error!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (item == null ? 0 : item!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (gemFloors.hashCode);

  @override
  String toString() => 'GetVaultMarketKeyStatResponseGemRate[error=$error, bookKey=$bookKey, categorySlug=$categorySlug, item=$item, category=$category, gemFloors=$gemFloors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
    if (this.item != null) {
      json[r'item'] = this.item;
    } else {
      json[r'item'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'gemFloors'] = this.gemFloors;
    return json;
  }

  /// Returns a new [GetVaultMarketKeyStatResponseGemRate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketKeyStatResponseGemRate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketKeyStatResponseGemRate(
        error: mapValueOfType<String>(json, r'error'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        item: GetVaultMarketKeyStatResponseGemRateOneOf1Item.fromJson(json[r'item']),
        category: GetVaultMarketKeyStatResponseGemRateOneOf1Category.fromJson(json[r'category']),
        gemFloors: mapCastOfType<String, Object>(json, r'gemFloors') ?? const {},
      );
    }
    return null;
  }

  static List<GetVaultMarketKeyStatResponseGemRate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketKeyStatResponseGemRate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketKeyStatResponseGemRate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketKeyStatResponseGemRate> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketKeyStatResponseGemRate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketKeyStatResponseGemRate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketKeyStatResponseGemRate-objects as value to a dart map
  static Map<String, List<GetVaultMarketKeyStatResponseGemRate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketKeyStatResponseGemRate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketKeyStatResponseGemRate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

