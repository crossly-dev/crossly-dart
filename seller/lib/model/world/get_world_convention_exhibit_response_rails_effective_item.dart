//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldConventionExhibitResponseRailsEffectiveItem {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldConventionExhibitResponseRailsEffectiveItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldConventionExhibitResponseRailsEffectiveItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldConventionExhibitResponseRailsEffectiveItem? fromJson(dynamic value) => GetWorldConventionExhibitResponseRailsEffectiveItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldConventionExhibitResponseRailsEffectiveItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldConventionExhibitResponseRailsEffectiveItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionExhibitResponseRailsEffectiveItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionExhibitResponseRailsEffectiveItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldConventionExhibitResponseRailsEffectiveItem] to String,
/// and [decode] dynamic data back to [GetWorldConventionExhibitResponseRailsEffectiveItem].
class GetWorldConventionExhibitResponseRailsEffectiveItemTypeTransformer {
  factory GetWorldConventionExhibitResponseRailsEffectiveItemTypeTransformer() => _instance ??= const GetWorldConventionExhibitResponseRailsEffectiveItemTypeTransformer._();

  const GetWorldConventionExhibitResponseRailsEffectiveItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldConventionExhibitResponseRailsEffectiveItem data) => data._value;

  /// Returns the instance of [GetWorldConventionExhibitResponseRailsEffectiveItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldConventionExhibitResponseRailsEffectiveItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldConventionExhibitResponseRailsEffectiveItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetWorldConventionExhibitResponseRailsEffectiveItem.cash;
        case r'cbx': return GetWorldConventionExhibitResponseRailsEffectiveItem.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldConventionExhibitResponseRailsEffectiveItemTypeTransformer? _instance;
}

