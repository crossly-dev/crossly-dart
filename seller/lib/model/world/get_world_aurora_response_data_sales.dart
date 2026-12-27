//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAuroraResponseDataSales {
  /// Returns a new [GetWorldAuroraResponseDataSales] instance.
  GetWorldAuroraResponseDataSales({
    required this.family,
    required this.ageHours,
    required this.fresh,
  });

  GetWorldAuroraResponseDataSalesFamilyEnum family;

  /// Whole hours since the sale (0 = this hour).
  num ageHours;

  /// Sold in the last AURORA_FRESH_MS.
  bool fresh;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAuroraResponseDataSales &&
    other.family == family &&
    other.ageHours == ageHours &&
    other.fresh == fresh;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (family.hashCode) +
    (ageHours.hashCode) +
    (fresh.hashCode);

  @override
  String toString() => 'GetWorldAuroraResponseDataSales[family=$family, ageHours=$ageHours, fresh=$fresh]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'family'] = this.family;
      json[r'ageHours'] = this.ageHours;
      json[r'fresh'] = this.fresh;
    return json;
  }

  /// Returns a new [GetWorldAuroraResponseDataSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAuroraResponseDataSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'family'), 'Required key "GetWorldAuroraResponseDataSales[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "GetWorldAuroraResponseDataSales[family]" has a null value in JSON.');
        assert(json.containsKey(r'ageHours'), 'Required key "GetWorldAuroraResponseDataSales[ageHours]" is missing from JSON.');
        assert(json[r'ageHours'] != null, 'Required key "GetWorldAuroraResponseDataSales[ageHours]" has a null value in JSON.');
        assert(json.containsKey(r'fresh'), 'Required key "GetWorldAuroraResponseDataSales[fresh]" is missing from JSON.');
        assert(json[r'fresh'] != null, 'Required key "GetWorldAuroraResponseDataSales[fresh]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAuroraResponseDataSales(
        family: GetWorldAuroraResponseDataSalesFamilyEnum.fromJson(json[r'family'])!,
        ageHours: num.parse('${json[r'ageHours']}'),
        fresh: mapValueOfType<bool>(json, r'fresh')!,
      );
    }
    return null;
  }

  static List<GetWorldAuroraResponseDataSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAuroraResponseDataSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAuroraResponseDataSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAuroraResponseDataSales> mapFromJson(dynamic json) {
    final map = <String, GetWorldAuroraResponseDataSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAuroraResponseDataSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAuroraResponseDataSales-objects as value to a dart map
  static Map<String, List<GetWorldAuroraResponseDataSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAuroraResponseDataSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAuroraResponseDataSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'family',
    'ageHours',
    'fresh',
  };
}


enum GetWorldAuroraResponseDataSalesFamilyEnum {
  other._(r'other'),
  media._(r'media'),
  cards._(r'cards'),
  coins._(r'coins'),
  jewellery._(r'jewellery'),
  electronics._(r'electronics'),
  fashion._(r'fashion'),
  toys._(r'toys'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAuroraResponseDataSalesFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAuroraResponseDataSalesFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAuroraResponseDataSalesFamilyEnum? fromJson(dynamic value) => GetWorldAuroraResponseDataSalesFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAuroraResponseDataSalesFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAuroraResponseDataSalesFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAuroraResponseDataSalesFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAuroraResponseDataSalesFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAuroraResponseDataSalesFamilyEnum] to String,
/// and [decode] dynamic data back to [GetWorldAuroraResponseDataSalesFamilyEnum].
class GetWorldAuroraResponseDataSalesFamilyEnumTypeTransformer {
  factory GetWorldAuroraResponseDataSalesFamilyEnumTypeTransformer() => _instance ??= const GetWorldAuroraResponseDataSalesFamilyEnumTypeTransformer._();

  const GetWorldAuroraResponseDataSalesFamilyEnumTypeTransformer._();

  String encode(GetWorldAuroraResponseDataSalesFamilyEnum data) => data._value;

  /// Returns the instance of [GetWorldAuroraResponseDataSalesFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAuroraResponseDataSalesFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAuroraResponseDataSalesFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return GetWorldAuroraResponseDataSalesFamilyEnum.other;
        case r'media': return GetWorldAuroraResponseDataSalesFamilyEnum.media;
        case r'cards': return GetWorldAuroraResponseDataSalesFamilyEnum.cards;
        case r'coins': return GetWorldAuroraResponseDataSalesFamilyEnum.coins;
        case r'jewellery': return GetWorldAuroraResponseDataSalesFamilyEnum.jewellery;
        case r'electronics': return GetWorldAuroraResponseDataSalesFamilyEnum.electronics;
        case r'fashion': return GetWorldAuroraResponseDataSalesFamilyEnum.fashion;
        case r'toys': return GetWorldAuroraResponseDataSalesFamilyEnum.toys;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAuroraResponseDataSalesFamilyEnumTypeTransformer? _instance;
}


