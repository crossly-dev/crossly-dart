//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewResponseDataApplied {
  /// Returns a new [CreatePromoRulePreviewResponseDataApplied] instance.
  CreatePromoRulePreviewResponseDataApplied({
    @required this.ruleId,
    @required this.name,
    @required this.kind,
    @required this.cents,
    @required this.text,
    this.short,
  });

  String ruleId;

  String name;

  CreatePromoRulePreviewResponseDataAppliedKindEnum kind;

  /// Cents the rule gives (0 for free shipping and for a rule that did not apply).
  num cents;

  /// A sentence a buyer or seller can read: what it gave, or what is missing.
  String text;

  CreatePromoRulePreviewResponseDataAppliedShort short;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewResponseDataApplied &&
     other.ruleId == ruleId &&
     other.name == name &&
     other.kind == kind &&
     other.cents == cents &&
     other.text == text &&
     other.short == short;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ruleId == null ? 0 : ruleId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (cents == null ? 0 : cents.hashCode) +
    (text == null ? 0 : text.hashCode) +
    (short == null ? 0 : short.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewResponseDataApplied[ruleId=$ruleId, name=$name, kind=$kind, cents=$cents, text=$text, short=$short]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ruleId'] = ruleId;
      json[r'name'] = name;
      json[r'kind'] = kind;
      json[r'cents'] = cents;
      json[r'text'] = text;
    if (short != null) {
      json[r'short'] = short;
    }
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewResponseDataApplied] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewResponseDataApplied fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePromoRulePreviewResponseDataApplied(
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        name: mapValueOfType<String>(json, r'name'),
        kind: CreatePromoRulePreviewResponseDataAppliedKindEnum.fromJson(json[r'kind']),
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
        text: mapValueOfType<String>(json, r'text'),
        short: CreatePromoRulePreviewResponseDataAppliedShort.fromJson(json[r'short']),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewResponseDataApplied> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRulePreviewResponseDataApplied.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRulePreviewResponseDataApplied>[];

  static Map<String, CreatePromoRulePreviewResponseDataApplied> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewResponseDataApplied>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePromoRulePreviewResponseDataApplied.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewResponseDataApplied-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewResponseDataApplied>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePromoRulePreviewResponseDataApplied>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePromoRulePreviewResponseDataApplied.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePromoRulePreviewResponseDataAppliedKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePromoRulePreviewResponseDataAppliedKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const tieredBundle = CreatePromoRulePreviewResponseDataAppliedKindEnum._(r'tiered_bundle');
  static const bogo = CreatePromoRulePreviewResponseDataAppliedKindEnum._(r'bogo');
  static const freeGift = CreatePromoRulePreviewResponseDataAppliedKindEnum._(r'free_gift');
  static const spendThreshold = CreatePromoRulePreviewResponseDataAppliedKindEnum._(r'spend_threshold');
  static const freeShippingThreshold = CreatePromoRulePreviewResponseDataAppliedKindEnum._(r'free_shipping_threshold');

  /// List of all possible values in this [enum][CreatePromoRulePreviewResponseDataAppliedKindEnum].
  static const values = <CreatePromoRulePreviewResponseDataAppliedKindEnum>[
    tieredBundle,
    bogo,
    freeGift,
    spendThreshold,
    freeShippingThreshold,
  ];

  static CreatePromoRulePreviewResponseDataAppliedKindEnum fromJson(dynamic value) =>
    CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer().decode(value);

  static List<CreatePromoRulePreviewResponseDataAppliedKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRulePreviewResponseDataAppliedKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRulePreviewResponseDataAppliedKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePromoRulePreviewResponseDataAppliedKindEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRulePreviewResponseDataAppliedKindEnum].
class CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer {
  factory CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer() => _instance ??= const CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer._();

  const CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer._();

  String encode(CreatePromoRulePreviewResponseDataAppliedKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePromoRulePreviewResponseDataAppliedKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRulePreviewResponseDataAppliedKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'tiered_bundle': return CreatePromoRulePreviewResponseDataAppliedKindEnum.tieredBundle;
        case r'bogo': return CreatePromoRulePreviewResponseDataAppliedKindEnum.bogo;
        case r'free_gift': return CreatePromoRulePreviewResponseDataAppliedKindEnum.freeGift;
        case r'spend_threshold': return CreatePromoRulePreviewResponseDataAppliedKindEnum.spendThreshold;
        case r'free_shipping_threshold': return CreatePromoRulePreviewResponseDataAppliedKindEnum.freeShippingThreshold;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer] instance.
  static CreatePromoRulePreviewResponseDataAppliedKindEnumTypeTransformer _instance;
}


