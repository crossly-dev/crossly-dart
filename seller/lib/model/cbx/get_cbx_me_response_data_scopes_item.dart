//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetCbxMeResponseDataScopesItem {
  read._(r'read'),
  spend._(r'spend'),
  campaign._(r'campaign'),
  accrue._(r'accrue'),
  treasury._(r'treasury'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCbxMeResponseDataScopesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCbxMeResponseDataScopesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCbxMeResponseDataScopesItem? fromJson(dynamic value) => GetCbxMeResponseDataScopesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCbxMeResponseDataScopesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCbxMeResponseDataScopesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxMeResponseDataScopesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxMeResponseDataScopesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCbxMeResponseDataScopesItem] to String,
/// and [decode] dynamic data back to [GetCbxMeResponseDataScopesItem].
class GetCbxMeResponseDataScopesItemTypeTransformer {
  factory GetCbxMeResponseDataScopesItemTypeTransformer() => _instance ??= const GetCbxMeResponseDataScopesItemTypeTransformer._();

  const GetCbxMeResponseDataScopesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetCbxMeResponseDataScopesItem data) => data._value;

  /// Returns the instance of [GetCbxMeResponseDataScopesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCbxMeResponseDataScopesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCbxMeResponseDataScopesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'read': return GetCbxMeResponseDataScopesItem.read;
        case r'spend': return GetCbxMeResponseDataScopesItem.spend;
        case r'campaign': return GetCbxMeResponseDataScopesItem.campaign;
        case r'accrue': return GetCbxMeResponseDataScopesItem.accrue;
        case r'treasury': return GetCbxMeResponseDataScopesItem.treasury;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCbxMeResponseDataScopesItemTypeTransformer? _instance;
}

