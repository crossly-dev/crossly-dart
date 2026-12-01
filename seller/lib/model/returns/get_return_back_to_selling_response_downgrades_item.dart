//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetReturnBackToSellingResponseDowngradesItem {
  /// Instantiate a new enum with the provided [value].
  const GetReturnBackToSellingResponseDowngradesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = GetReturnBackToSellingResponseDowngradesItem._(r'new');
  static const good = GetReturnBackToSellingResponseDowngradesItem._(r'good');
  static const likeNew = GetReturnBackToSellingResponseDowngradesItem._(r'like_new');
  static const fair = GetReturnBackToSellingResponseDowngradesItem._(r'fair');
  static const poor = GetReturnBackToSellingResponseDowngradesItem._(r'poor');
  static const refurbished = GetReturnBackToSellingResponseDowngradesItem._(r'refurbished');

  /// List of all possible values in this [enum][GetReturnBackToSellingResponseDowngradesItem].
  static const values = <GetReturnBackToSellingResponseDowngradesItem>[
    new_,
    good,
    likeNew,
    fair,
    poor,
    refurbished,
  ];

  static GetReturnBackToSellingResponseDowngradesItem fromJson(dynamic value) =>
    GetReturnBackToSellingResponseDowngradesItemTypeTransformer().decode(value);

  static List<GetReturnBackToSellingResponseDowngradesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetReturnBackToSellingResponseDowngradesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetReturnBackToSellingResponseDowngradesItem>[];
}

/// Transformation class that can [encode] an instance of [GetReturnBackToSellingResponseDowngradesItem] to String,
/// and [decode] dynamic data back to [GetReturnBackToSellingResponseDowngradesItem].
class GetReturnBackToSellingResponseDowngradesItemTypeTransformer {
  factory GetReturnBackToSellingResponseDowngradesItemTypeTransformer() => _instance ??= const GetReturnBackToSellingResponseDowngradesItemTypeTransformer._();

  const GetReturnBackToSellingResponseDowngradesItemTypeTransformer._();

  String encode(GetReturnBackToSellingResponseDowngradesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetReturnBackToSellingResponseDowngradesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetReturnBackToSellingResponseDowngradesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return GetReturnBackToSellingResponseDowngradesItem.new_;
        case r'good': return GetReturnBackToSellingResponseDowngradesItem.good;
        case r'like_new': return GetReturnBackToSellingResponseDowngradesItem.likeNew;
        case r'fair': return GetReturnBackToSellingResponseDowngradesItem.fair;
        case r'poor': return GetReturnBackToSellingResponseDowngradesItem.poor;
        case r'refurbished': return GetReturnBackToSellingResponseDowngradesItem.refurbished;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetReturnBackToSellingResponseDowngradesItemTypeTransformer] instance.
  static GetReturnBackToSellingResponseDowngradesItemTypeTransformer _instance;
}

