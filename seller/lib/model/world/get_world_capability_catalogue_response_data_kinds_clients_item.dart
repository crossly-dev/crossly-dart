//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldCapabilityCatalogueResponseDataKindsClientsItem {
  app._(r'app'),
  api._(r'api'),
  web._(r'web'),
  godot._(r'godot'),
  runner._(r'runner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldCapabilityCatalogueResponseDataKindsClientsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldCapabilityCatalogueResponseDataKindsClientsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldCapabilityCatalogueResponseDataKindsClientsItem? fromJson(dynamic value) => GetWorldCapabilityCatalogueResponseDataKindsClientsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldCapabilityCatalogueResponseDataKindsClientsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldCapabilityCatalogueResponseDataKindsClientsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityCatalogueResponseDataKindsClientsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityCatalogueResponseDataKindsClientsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldCapabilityCatalogueResponseDataKindsClientsItem] to String,
/// and [decode] dynamic data back to [GetWorldCapabilityCatalogueResponseDataKindsClientsItem].
class GetWorldCapabilityCatalogueResponseDataKindsClientsItemTypeTransformer {
  factory GetWorldCapabilityCatalogueResponseDataKindsClientsItemTypeTransformer() => _instance ??= const GetWorldCapabilityCatalogueResponseDataKindsClientsItemTypeTransformer._();

  const GetWorldCapabilityCatalogueResponseDataKindsClientsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldCapabilityCatalogueResponseDataKindsClientsItem data) => data._value;

  /// Returns the instance of [GetWorldCapabilityCatalogueResponseDataKindsClientsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldCapabilityCatalogueResponseDataKindsClientsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldCapabilityCatalogueResponseDataKindsClientsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'app': return GetWorldCapabilityCatalogueResponseDataKindsClientsItem.app;
        case r'api': return GetWorldCapabilityCatalogueResponseDataKindsClientsItem.api;
        case r'web': return GetWorldCapabilityCatalogueResponseDataKindsClientsItem.web;
        case r'godot': return GetWorldCapabilityCatalogueResponseDataKindsClientsItem.godot;
        case r'runner': return GetWorldCapabilityCatalogueResponseDataKindsClientsItem.runner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldCapabilityCatalogueResponseDataKindsClientsItemTypeTransformer? _instance;
}

