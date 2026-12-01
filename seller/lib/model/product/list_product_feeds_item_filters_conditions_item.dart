//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListProductFeedsItemFiltersConditionsItem {
  /// Instantiate a new enum with the provided [value].
  const ListProductFeedsItemFiltersConditionsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = ListProductFeedsItemFiltersConditionsItem._(r'new');
  static const refurbished = ListProductFeedsItemFiltersConditionsItem._(r'refurbished');
  static const used = ListProductFeedsItemFiltersConditionsItem._(r'used');

  /// List of all possible values in this [enum][ListProductFeedsItemFiltersConditionsItem].
  static const values = <ListProductFeedsItemFiltersConditionsItem>[
    new_,
    refurbished,
    used,
  ];

  static ListProductFeedsItemFiltersConditionsItem fromJson(dynamic value) =>
    ListProductFeedsItemFiltersConditionsItemTypeTransformer().decode(value);

  static List<ListProductFeedsItemFiltersConditionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItemFiltersConditionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItemFiltersConditionsItem>[];
}

/// Transformation class that can [encode] an instance of [ListProductFeedsItemFiltersConditionsItem] to String,
/// and [decode] dynamic data back to [ListProductFeedsItemFiltersConditionsItem].
class ListProductFeedsItemFiltersConditionsItemTypeTransformer {
  factory ListProductFeedsItemFiltersConditionsItemTypeTransformer() => _instance ??= const ListProductFeedsItemFiltersConditionsItemTypeTransformer._();

  const ListProductFeedsItemFiltersConditionsItemTypeTransformer._();

  String encode(ListProductFeedsItemFiltersConditionsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProductFeedsItemFiltersConditionsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductFeedsItemFiltersConditionsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return ListProductFeedsItemFiltersConditionsItem.new_;
        case r'refurbished': return ListProductFeedsItemFiltersConditionsItem.refurbished;
        case r'used': return ListProductFeedsItemFiltersConditionsItem.used;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProductFeedsItemFiltersConditionsItemTypeTransformer] instance.
  static ListProductFeedsItemFiltersConditionsItemTypeTransformer _instance;
}

