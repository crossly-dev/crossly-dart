//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontProfileResponseDataProfileAllItems {
  /// Returns a new [GetStorefrontProfileResponseDataProfileAllItems] instance.
  GetStorefrontProfileResponseDataProfileAllItems({
    required this.sort,
    required this.showTagFilters,
    required this.showCategoryFilters,
    this.programChips = const [],
  });

  GetStorefrontProfileResponseDataProfileAllItemsSortEnum sort;

  bool showTagFilters;

  bool showCategoryFilters;

  List<GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem>? programChips;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontProfileResponseDataProfileAllItems &&
    other.sort == sort &&
    other.showTagFilters == showTagFilters &&
    other.showCategoryFilters == showCategoryFilters &&
    _deepEquality.equals(other.programChips, programChips);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sort.hashCode) +
    (showTagFilters.hashCode) +
    (showCategoryFilters.hashCode) +
    (programChips == null ? 0 : programChips!.hashCode);

  @override
  String toString() => 'GetStorefrontProfileResponseDataProfileAllItems[sort=$sort, showTagFilters=$showTagFilters, showCategoryFilters=$showCategoryFilters, programChips=$programChips]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sort'] = this.sort;
      json[r'showTagFilters'] = this.showTagFilters;
      json[r'showCategoryFilters'] = this.showCategoryFilters;
    if (this.programChips != null) {
      json[r'programChips'] = this.programChips;
    } else {
      json[r'programChips'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontProfileResponseDataProfileAllItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontProfileResponseDataProfileAllItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sort'), 'Required key "GetStorefrontProfileResponseDataProfileAllItems[sort]" is missing from JSON.');
        assert(json[r'sort'] != null, 'Required key "GetStorefrontProfileResponseDataProfileAllItems[sort]" has a null value in JSON.');
        assert(json.containsKey(r'showTagFilters'), 'Required key "GetStorefrontProfileResponseDataProfileAllItems[showTagFilters]" is missing from JSON.');
        assert(json[r'showTagFilters'] != null, 'Required key "GetStorefrontProfileResponseDataProfileAllItems[showTagFilters]" has a null value in JSON.');
        assert(json.containsKey(r'showCategoryFilters'), 'Required key "GetStorefrontProfileResponseDataProfileAllItems[showCategoryFilters]" is missing from JSON.');
        assert(json[r'showCategoryFilters'] != null, 'Required key "GetStorefrontProfileResponseDataProfileAllItems[showCategoryFilters]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontProfileResponseDataProfileAllItems(
        sort: GetStorefrontProfileResponseDataProfileAllItemsSortEnum.fromJson(json[r'sort'])!,
        showTagFilters: mapValueOfType<bool>(json, r'showTagFilters')!,
        showCategoryFilters: mapValueOfType<bool>(json, r'showCategoryFilters')!,
        programChips: GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem.listFromJson(json[r'programChips']),
      );
    }
    return null;
  }

  static List<GetStorefrontProfileResponseDataProfileAllItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontProfileResponseDataProfileAllItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontProfileResponseDataProfileAllItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontProfileResponseDataProfileAllItems> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontProfileResponseDataProfileAllItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontProfileResponseDataProfileAllItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontProfileResponseDataProfileAllItems-objects as value to a dart map
  static Map<String, List<GetStorefrontProfileResponseDataProfileAllItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontProfileResponseDataProfileAllItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontProfileResponseDataProfileAllItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sort',
    'showTagFilters',
    'showCategoryFilters',
  };
}


enum GetStorefrontProfileResponseDataProfileAllItemsSortEnum {
  title._(r'title'),
  manual._(r'manual'),
  newest._(r'newest'),
  popular._(r'popular'),
  priceAsc._(r'price_asc'),
  priceDesc._(r'price_desc'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontProfileResponseDataProfileAllItemsSortEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontProfileResponseDataProfileAllItemsSortEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontProfileResponseDataProfileAllItemsSortEnum? fromJson(dynamic value) => GetStorefrontProfileResponseDataProfileAllItemsSortEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontProfileResponseDataProfileAllItemsSortEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontProfileResponseDataProfileAllItemsSortEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontProfileResponseDataProfileAllItemsSortEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontProfileResponseDataProfileAllItemsSortEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontProfileResponseDataProfileAllItemsSortEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontProfileResponseDataProfileAllItemsSortEnum].
class GetStorefrontProfileResponseDataProfileAllItemsSortEnumTypeTransformer {
  factory GetStorefrontProfileResponseDataProfileAllItemsSortEnumTypeTransformer() => _instance ??= const GetStorefrontProfileResponseDataProfileAllItemsSortEnumTypeTransformer._();

  const GetStorefrontProfileResponseDataProfileAllItemsSortEnumTypeTransformer._();

  String encode(GetStorefrontProfileResponseDataProfileAllItemsSortEnum data) => data._value;

  /// Returns the instance of [GetStorefrontProfileResponseDataProfileAllItemsSortEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontProfileResponseDataProfileAllItemsSortEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontProfileResponseDataProfileAllItemsSortEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'title': return GetStorefrontProfileResponseDataProfileAllItemsSortEnum.title;
        case r'manual': return GetStorefrontProfileResponseDataProfileAllItemsSortEnum.manual;
        case r'newest': return GetStorefrontProfileResponseDataProfileAllItemsSortEnum.newest;
        case r'popular': return GetStorefrontProfileResponseDataProfileAllItemsSortEnum.popular;
        case r'price_asc': return GetStorefrontProfileResponseDataProfileAllItemsSortEnum.priceAsc;
        case r'price_desc': return GetStorefrontProfileResponseDataProfileAllItemsSortEnum.priceDesc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontProfileResponseDataProfileAllItemsSortEnumTypeTransformer? _instance;
}


