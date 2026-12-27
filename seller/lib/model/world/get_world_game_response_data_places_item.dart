//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldGameResponseDataPlacesItem {
  home._(r'home'),
  boutique._(r'boutique'),
  space._(r'space'),
  own._(r'own'),
  commons._(r'commons'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameResponseDataPlacesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameResponseDataPlacesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameResponseDataPlacesItem? fromJson(dynamic value) => GetWorldGameResponseDataPlacesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameResponseDataPlacesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameResponseDataPlacesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataPlacesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataPlacesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameResponseDataPlacesItem] to String,
/// and [decode] dynamic data back to [GetWorldGameResponseDataPlacesItem].
class GetWorldGameResponseDataPlacesItemTypeTransformer {
  factory GetWorldGameResponseDataPlacesItemTypeTransformer() => _instance ??= const GetWorldGameResponseDataPlacesItemTypeTransformer._();

  const GetWorldGameResponseDataPlacesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldGameResponseDataPlacesItem data) => data._value;

  /// Returns the instance of [GetWorldGameResponseDataPlacesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameResponseDataPlacesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameResponseDataPlacesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'home': return GetWorldGameResponseDataPlacesItem.home;
        case r'boutique': return GetWorldGameResponseDataPlacesItem.boutique;
        case r'space': return GetWorldGameResponseDataPlacesItem.space;
        case r'own': return GetWorldGameResponseDataPlacesItem.own;
        case r'commons': return GetWorldGameResponseDataPlacesItem.commons;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameResponseDataPlacesItemTypeTransformer? _instance;
}

