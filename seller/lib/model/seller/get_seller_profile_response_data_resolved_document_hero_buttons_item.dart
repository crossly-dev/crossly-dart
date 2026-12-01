//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem {
  /// Instantiate a new enum with the provided [value].
  const GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const message = GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem._(r'message');
  static const share = GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem._(r'share');
  static const follow = GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem._(r'follow');
  static const visitStore = GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem._(r'visit_store');

  /// List of all possible values in this [enum][GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem].
  static const values = <GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem>[
    message,
    share,
    follow,
    visitStore,
  ];

  static GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem fromJson(dynamic value) =>
    GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer().decode(value);

  static List<GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem>[];
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem].
class GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'message': return GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.message;
        case r'share': return GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.share;
        case r'follow': return GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.follow;
        case r'visit_store': return GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem.visitStore;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer] instance.
  static GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer _instance;
}

