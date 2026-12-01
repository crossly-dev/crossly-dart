//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateOfferRuleRequestConfigExclusionsConditionsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateOfferRuleRequestConfigExclusionsConditionsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = CreateOfferRuleRequestConfigExclusionsConditionsItem._(r'new');
  static const good = CreateOfferRuleRequestConfigExclusionsConditionsItem._(r'good');
  static const likeNew = CreateOfferRuleRequestConfigExclusionsConditionsItem._(r'like_new');
  static const fair = CreateOfferRuleRequestConfigExclusionsConditionsItem._(r'fair');
  static const poor = CreateOfferRuleRequestConfigExclusionsConditionsItem._(r'poor');
  static const refurbished = CreateOfferRuleRequestConfigExclusionsConditionsItem._(r'refurbished');

  /// List of all possible values in this [enum][CreateOfferRuleRequestConfigExclusionsConditionsItem].
  static const values = <CreateOfferRuleRequestConfigExclusionsConditionsItem>[
    new_,
    good,
    likeNew,
    fair,
    poor,
    refurbished,
  ];

  static CreateOfferRuleRequestConfigExclusionsConditionsItem fromJson(dynamic value) =>
    CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer().decode(value);

  static List<CreateOfferRuleRequestConfigExclusionsConditionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleRequestConfigExclusionsConditionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleRequestConfigExclusionsConditionsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleRequestConfigExclusionsConditionsItem] to String,
/// and [decode] dynamic data back to [CreateOfferRuleRequestConfigExclusionsConditionsItem].
class CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer {
  factory CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer() => _instance ??= const CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer._();

  const CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer._();

  String encode(CreateOfferRuleRequestConfigExclusionsConditionsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOfferRuleRequestConfigExclusionsConditionsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleRequestConfigExclusionsConditionsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return CreateOfferRuleRequestConfigExclusionsConditionsItem.new_;
        case r'good': return CreateOfferRuleRequestConfigExclusionsConditionsItem.good;
        case r'like_new': return CreateOfferRuleRequestConfigExclusionsConditionsItem.likeNew;
        case r'fair': return CreateOfferRuleRequestConfigExclusionsConditionsItem.fair;
        case r'poor': return CreateOfferRuleRequestConfigExclusionsConditionsItem.poor;
        case r'refurbished': return CreateOfferRuleRequestConfigExclusionsConditionsItem.refurbished;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer] instance.
  static CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer _instance;
}

