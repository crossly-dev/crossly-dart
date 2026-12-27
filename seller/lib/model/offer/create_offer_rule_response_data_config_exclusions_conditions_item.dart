//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateOfferRuleResponseDataConfigExclusionsConditionsItem {
  new_._(r'new'),
  fair._(r'fair'),
  good._(r'good'),
  refurbished._(r'refurbished'),
  likeNew._(r'like_new'),
  poor._(r'poor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOfferRuleResponseDataConfigExclusionsConditionsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOfferRuleResponseDataConfigExclusionsConditionsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOfferRuleResponseDataConfigExclusionsConditionsItem? fromJson(dynamic value) => CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOfferRuleResponseDataConfigExclusionsConditionsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOfferRuleResponseDataConfigExclusionsConditionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleResponseDataConfigExclusionsConditionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleResponseDataConfigExclusionsConditionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleResponseDataConfigExclusionsConditionsItem] to String,
/// and [decode] dynamic data back to [CreateOfferRuleResponseDataConfigExclusionsConditionsItem].
class CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer {
  factory CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer() => _instance ??= const CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer._();

  const CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateOfferRuleResponseDataConfigExclusionsConditionsItem data) => data._value;

  /// Returns the instance of [CreateOfferRuleResponseDataConfigExclusionsConditionsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleResponseDataConfigExclusionsConditionsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOfferRuleResponseDataConfigExclusionsConditionsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.new_;
        case r'fair': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.fair;
        case r'good': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.good;
        case r'refurbished': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.refurbished;
        case r'like_new': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.likeNew;
        case r'poor': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.poor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer? _instance;
}

