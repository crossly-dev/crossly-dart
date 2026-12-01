//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetProfileResponseDataDraftHeroButtonsItem {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftHeroButtonsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const message = GetProfileResponseDataDraftHeroButtonsItem._(r'message');
  static const share = GetProfileResponseDataDraftHeroButtonsItem._(r'share');
  static const follow = GetProfileResponseDataDraftHeroButtonsItem._(r'follow');
  static const visitStore = GetProfileResponseDataDraftHeroButtonsItem._(r'visit_store');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftHeroButtonsItem].
  static const values = <GetProfileResponseDataDraftHeroButtonsItem>[
    message,
    share,
    follow,
    visitStore,
  ];

  static GetProfileResponseDataDraftHeroButtonsItem fromJson(dynamic value) =>
    GetProfileResponseDataDraftHeroButtonsItemTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftHeroButtonsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftHeroButtonsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftHeroButtonsItem>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftHeroButtonsItem] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftHeroButtonsItem].
class GetProfileResponseDataDraftHeroButtonsItemTypeTransformer {
  factory GetProfileResponseDataDraftHeroButtonsItemTypeTransformer() => _instance ??= const GetProfileResponseDataDraftHeroButtonsItemTypeTransformer._();

  const GetProfileResponseDataDraftHeroButtonsItemTypeTransformer._();

  String encode(GetProfileResponseDataDraftHeroButtonsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftHeroButtonsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftHeroButtonsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'message': return GetProfileResponseDataDraftHeroButtonsItem.message;
        case r'share': return GetProfileResponseDataDraftHeroButtonsItem.share;
        case r'follow': return GetProfileResponseDataDraftHeroButtonsItem.follow;
        case r'visit_store': return GetProfileResponseDataDraftHeroButtonsItem.visitStore;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftHeroButtonsItemTypeTransformer] instance.
  static GetProfileResponseDataDraftHeroButtonsItemTypeTransformer _instance;
}

