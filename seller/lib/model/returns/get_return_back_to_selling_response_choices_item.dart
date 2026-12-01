//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetReturnBackToSellingResponseChoicesItem {
  /// Instantiate a new enum with the provided [value].
  const GetReturnBackToSellingResponseChoicesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const condition = GetReturnBackToSellingResponseChoicesItem._(r'condition');
  static const relist = GetReturnBackToSellingResponseChoicesItem._(r'relist');
  static const wholesale = GetReturnBackToSellingResponseChoicesItem._(r'wholesale');
  static const grade = GetReturnBackToSellingResponseChoicesItem._(r'grade');
  static const rent = GetReturnBackToSellingResponseChoicesItem._(r'rent');

  /// List of all possible values in this [enum][GetReturnBackToSellingResponseChoicesItem].
  static const values = <GetReturnBackToSellingResponseChoicesItem>[
    condition,
    relist,
    wholesale,
    grade,
    rent,
  ];

  static GetReturnBackToSellingResponseChoicesItem fromJson(dynamic value) =>
    GetReturnBackToSellingResponseChoicesItemTypeTransformer().decode(value);

  static List<GetReturnBackToSellingResponseChoicesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetReturnBackToSellingResponseChoicesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetReturnBackToSellingResponseChoicesItem>[];
}

/// Transformation class that can [encode] an instance of [GetReturnBackToSellingResponseChoicesItem] to String,
/// and [decode] dynamic data back to [GetReturnBackToSellingResponseChoicesItem].
class GetReturnBackToSellingResponseChoicesItemTypeTransformer {
  factory GetReturnBackToSellingResponseChoicesItemTypeTransformer() => _instance ??= const GetReturnBackToSellingResponseChoicesItemTypeTransformer._();

  const GetReturnBackToSellingResponseChoicesItemTypeTransformer._();

  String encode(GetReturnBackToSellingResponseChoicesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetReturnBackToSellingResponseChoicesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetReturnBackToSellingResponseChoicesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'condition': return GetReturnBackToSellingResponseChoicesItem.condition;
        case r'relist': return GetReturnBackToSellingResponseChoicesItem.relist;
        case r'wholesale': return GetReturnBackToSellingResponseChoicesItem.wholesale;
        case r'grade': return GetReturnBackToSellingResponseChoicesItem.grade;
        case r'rent': return GetReturnBackToSellingResponseChoicesItem.rent;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetReturnBackToSellingResponseChoicesItemTypeTransformer] instance.
  static GetReturnBackToSellingResponseChoicesItemTypeTransformer _instance;
}

