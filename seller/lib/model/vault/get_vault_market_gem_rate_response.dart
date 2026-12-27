//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGemRateResponse {
  /// Returns a new [GetVaultMarketGemRateResponse] instance.
  GetVaultMarketGemRateResponse({
    required this.bookKey,
    this.categorySlug,
    required this.item,
    this.category,
    this.gemFloors = const {},
  });

  String bookKey;

  String? categorySlug;

  GetVaultMarketGemRateResponseItem item;

  GetVaultMarketGemRateResponseCategory? category;

  Map<String, Object> gemFloors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGemRateResponse &&
    other.bookKey == bookKey &&
    other.categorySlug == categorySlug &&
    other.item == item &&
    other.category == category &&
    _deepEquality.equals(other.gemFloors, gemFloors);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (item.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (gemFloors.hashCode);

  @override
  String toString() => 'GetVaultMarketGemRateResponse[bookKey=$bookKey, categorySlug=$categorySlug, item=$item, category=$category, gemFloors=$gemFloors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'item'] = this.item;
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'gemFloors'] = this.gemFloors;
    return json;
  }

  /// Returns a new [GetVaultMarketGemRateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGemRateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketGemRateResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketGemRateResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'item'), 'Required key "GetVaultMarketGemRateResponse[item]" is missing from JSON.');
        assert(json[r'item'] != null, 'Required key "GetVaultMarketGemRateResponse[item]" has a null value in JSON.');
        assert(json.containsKey(r'gemFloors'), 'Required key "GetVaultMarketGemRateResponse[gemFloors]" is missing from JSON.');
        assert(json[r'gemFloors'] != null, 'Required key "GetVaultMarketGemRateResponse[gemFloors]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGemRateResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        item: GetVaultMarketGemRateResponseItem.fromJson(json[r'item'])!,
        category: GetVaultMarketGemRateResponseCategory.fromJson(json[r'category']),
        gemFloors: mapCastOfType<String, Object>(json, r'gemFloors')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketGemRateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGemRateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGemRateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGemRateResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGemRateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGemRateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGemRateResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketGemRateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGemRateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGemRateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'item',
    'gemFloors',
  };
}

