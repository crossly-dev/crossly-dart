//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateOfferRuleRequestConfigExclusionsConditionsItem {
  new_._(r'new'),
  fair._(r'fair'),
  good._(r'good'),
  refurbished._(r'refurbished'),
  likeNew._(r'like_new'),
  poor._(r'poor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOfferRuleRequestConfigExclusionsConditionsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOfferRuleRequestConfigExclusionsConditionsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOfferRuleRequestConfigExclusionsConditionsItem? fromJson(dynamic value) => CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOfferRuleRequestConfigExclusionsConditionsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOfferRuleRequestConfigExclusionsConditionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleRequestConfigExclusionsConditionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleRequestConfigExclusionsConditionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleRequestConfigExclusionsConditionsItem] to String,
/// and [decode] dynamic data back to [CreateOfferRuleRequestConfigExclusionsConditionsItem].
class CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer {
  factory CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer() => _instance ??= const CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer._();

  const CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateOfferRuleRequestConfigExclusionsConditionsItem data) => data._value;

  /// Returns the instance of [CreateOfferRuleRequestConfigExclusionsConditionsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleRequestConfigExclusionsConditionsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOfferRuleRequestConfigExclusionsConditionsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateOfferRuleRequestConfigExclusionsConditionsItem.new_;
        case r'fair': return CreateOfferRuleRequestConfigExclusionsConditionsItem.fair;
        case r'good': return CreateOfferRuleRequestConfigExclusionsConditionsItem.good;
        case r'refurbished': return CreateOfferRuleRequestConfigExclusionsConditionsItem.refurbished;
        case r'like_new': return CreateOfferRuleRequestConfigExclusionsConditionsItem.likeNew;
        case r'poor': return CreateOfferRuleRequestConfigExclusionsConditionsItem.poor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer? _instance;
}

