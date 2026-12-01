//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateOfferRuleResponseDataConfigExclusionsConditionsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateOfferRuleResponseDataConfigExclusionsConditionsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = CreateOfferRuleResponseDataConfigExclusionsConditionsItem._(r'new');
  static const good = CreateOfferRuleResponseDataConfigExclusionsConditionsItem._(r'good');
  static const likeNew = CreateOfferRuleResponseDataConfigExclusionsConditionsItem._(r'like_new');
  static const fair = CreateOfferRuleResponseDataConfigExclusionsConditionsItem._(r'fair');
  static const poor = CreateOfferRuleResponseDataConfigExclusionsConditionsItem._(r'poor');
  static const refurbished = CreateOfferRuleResponseDataConfigExclusionsConditionsItem._(r'refurbished');

  /// List of all possible values in this [enum][CreateOfferRuleResponseDataConfigExclusionsConditionsItem].
  static const values = <CreateOfferRuleResponseDataConfigExclusionsConditionsItem>[
    new_,
    good,
    likeNew,
    fair,
    poor,
    refurbished,
  ];

  static CreateOfferRuleResponseDataConfigExclusionsConditionsItem fromJson(dynamic value) =>
    CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer().decode(value);

  static List<CreateOfferRuleResponseDataConfigExclusionsConditionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleResponseDataConfigExclusionsConditionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleResponseDataConfigExclusionsConditionsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleResponseDataConfigExclusionsConditionsItem] to String,
/// and [decode] dynamic data back to [CreateOfferRuleResponseDataConfigExclusionsConditionsItem].
class CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer {
  factory CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer() => _instance ??= const CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer._();

  const CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer._();

  String encode(CreateOfferRuleResponseDataConfigExclusionsConditionsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOfferRuleResponseDataConfigExclusionsConditionsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleResponseDataConfigExclusionsConditionsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.new_;
        case r'good': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.good;
        case r'like_new': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.likeNew;
        case r'fair': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.fair;
        case r'poor': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.poor;
        case r'refurbished': return CreateOfferRuleResponseDataConfigExclusionsConditionsItem.refurbished;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer] instance.
  static CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer _instance;
}

