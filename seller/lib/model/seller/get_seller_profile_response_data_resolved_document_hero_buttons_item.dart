//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem {
  message._(r'message'),
  share._(r'share'),
  follow._(r'follow'),
  visitStore._(r'visit_store'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem? fromJson(dynamic value) => GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem].
class GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem data) => data._value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'message': return GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.message;
        case r'share': return GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.share;
        case r'follow': return GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.follow;
        case r'visit_store': return GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.visitStore;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer? _instance;
}

