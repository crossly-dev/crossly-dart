//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductRelatedResponseDataRails {
  /// Returns a new [GetMarketProductRelatedResponseDataRails] instance.
  GetMarketProductRelatedResponseDataRails({
    required this.key,
    required this.heading,
    this.seeAllPath,
    this.items = const [],
  });

  GetMarketProductRelatedResponseDataRailsKeyEnum key;

  String heading;

  /// The directory page the rail is a preview of, or null (co-views have none).
  String? seeAllPath;

  List<Map<String, Object>> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductRelatedResponseDataRails &&
    other.key == key &&
    other.heading == heading &&
    other.seeAllPath == seeAllPath &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (heading.hashCode) +
    (seeAllPath == null ? 0 : seeAllPath!.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetMarketProductRelatedResponseDataRails[key=$key, heading=$heading, seeAllPath=$seeAllPath, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'heading'] = this.heading;
    if (this.seeAllPath != null) {
      json[r'seeAllPath'] = this.seeAllPath;
    } else {
      json[r'seeAllPath'] = null;
    }
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetMarketProductRelatedResponseDataRails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductRelatedResponseDataRails? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetMarketProductRelatedResponseDataRails[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetMarketProductRelatedResponseDataRails[key]" has a null value in JSON.');
        assert(json.containsKey(r'heading'), 'Required key "GetMarketProductRelatedResponseDataRails[heading]" is missing from JSON.');
        assert(json[r'heading'] != null, 'Required key "GetMarketProductRelatedResponseDataRails[heading]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetMarketProductRelatedResponseDataRails[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetMarketProductRelatedResponseDataRails[items]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductRelatedResponseDataRails(
        key: GetMarketProductRelatedResponseDataRailsKeyEnum.fromJson(json[r'key'])!,
        heading: mapValueOfType<String>(json, r'heading')!,
        seeAllPath: mapValueOfType<String>(json, r'seeAllPath'),
        items: json[r'items'] is List ? (json[r'items'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetMarketProductRelatedResponseDataRails> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductRelatedResponseDataRails>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductRelatedResponseDataRails.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductRelatedResponseDataRails> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductRelatedResponseDataRails>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductRelatedResponseDataRails.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductRelatedResponseDataRails-objects as value to a dart map
  static Map<String, List<GetMarketProductRelatedResponseDataRails>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductRelatedResponseDataRails>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductRelatedResponseDataRails.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'heading',
    'items',
  };
}


enum GetMarketProductRelatedResponseDataRailsKeyEnum {
  brand._(r'brand'),
  category._(r'category'),
  similar._(r'similar'),
  alsoViewed._(r'also_viewed'),
  looksLike._(r'looks_like'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketProductRelatedResponseDataRailsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketProductRelatedResponseDataRailsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketProductRelatedResponseDataRailsKeyEnum? fromJson(dynamic value) => GetMarketProductRelatedResponseDataRailsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketProductRelatedResponseDataRailsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketProductRelatedResponseDataRailsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductRelatedResponseDataRailsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductRelatedResponseDataRailsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketProductRelatedResponseDataRailsKeyEnum] to String,
/// and [decode] dynamic data back to [GetMarketProductRelatedResponseDataRailsKeyEnum].
class GetMarketProductRelatedResponseDataRailsKeyEnumTypeTransformer {
  factory GetMarketProductRelatedResponseDataRailsKeyEnumTypeTransformer() => _instance ??= const GetMarketProductRelatedResponseDataRailsKeyEnumTypeTransformer._();

  const GetMarketProductRelatedResponseDataRailsKeyEnumTypeTransformer._();

  String encode(GetMarketProductRelatedResponseDataRailsKeyEnum data) => data._value;

  /// Returns the instance of [GetMarketProductRelatedResponseDataRailsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketProductRelatedResponseDataRailsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketProductRelatedResponseDataRailsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'brand': return GetMarketProductRelatedResponseDataRailsKeyEnum.brand;
        case r'category': return GetMarketProductRelatedResponseDataRailsKeyEnum.category;
        case r'similar': return GetMarketProductRelatedResponseDataRailsKeyEnum.similar;
        case r'also_viewed': return GetMarketProductRelatedResponseDataRailsKeyEnum.alsoViewed;
        case r'looks_like': return GetMarketProductRelatedResponseDataRailsKeyEnum.looksLike;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketProductRelatedResponseDataRailsKeyEnumTypeTransformer? _instance;
}


