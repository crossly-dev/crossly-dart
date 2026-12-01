//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorAgreementResponseDataTerms {
  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementResponseDataTerms] instance.
  CreateStorefrontConsignmentConsignorAgreementResponseDataTerms({
    @required this.splitBps,
    this.minPriceCents,
    @required this.durationDays,
    @required this.unsoldAction,
  });

  /// The consignor's share of the sale price, basis points 0..10000.
  num splitBps;

  /// The lowest price the store may sell for, cents; null = no floor. Also the buyout base.
  num minPriceCents;

  /// Days the store keeps an item before it is due.
  num durationDays;

  CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum unsoldAction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorAgreementResponseDataTerms &&
     other.splitBps == splitBps &&
     other.minPriceCents == minPriceCents &&
     other.durationDays == durationDays &&
     other.unsoldAction == unsoldAction;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (splitBps == null ? 0 : splitBps.hashCode) +
    (minPriceCents == null ? 0 : minPriceCents.hashCode) +
    (durationDays == null ? 0 : durationDays.hashCode) +
    (unsoldAction == null ? 0 : unsoldAction.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorAgreementResponseDataTerms[splitBps=$splitBps, minPriceCents=$minPriceCents, durationDays=$durationDays, unsoldAction=$unsoldAction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'splitBps'] = splitBps;
    if (minPriceCents != null) {
      json[r'minPriceCents'] = minPriceCents;
    }
      json[r'durationDays'] = durationDays;
      json[r'unsoldAction'] = unsoldAction;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementResponseDataTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorAgreementResponseDataTerms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentConsignorAgreementResponseDataTerms(
        splitBps: json[r'splitBps'] == null
          ? null
          : num.parse(json[r'splitBps'].toString()),
        minPriceCents: json[r'minPriceCents'] == null
          ? null
          : num.parse(json[r'minPriceCents'].toString()),
        durationDays: json[r'durationDays'] == null
          ? null
          : num.parse(json[r'durationDays'].toString()),
        unsoldAction: CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.fromJson(json[r'unsoldAction']),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorAgreementResponseDataTerms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorAgreementResponseDataTerms>[];

  static Map<String, CreateStorefrontConsignmentConsignorAgreementResponseDataTerms> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorAgreementResponseDataTerms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorAgreementResponseDataTerms-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorAgreementResponseDataTerms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorAgreementResponseDataTerms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentConsignorAgreementResponseDataTerms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const reduce = CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum._(r'reduce');
  static const return_ = CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum._(r'return');
  static const buyout = CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum._(r'buyout');
  static const donate = CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum._(r'donate');

  /// List of all possible values in this [enum][CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum].
  static const values = <CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum>[
    reduce,
    return_,
    buyout,
    donate,
  ];

  static CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum fromJson(dynamic value) =>
    CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer().decode(value);

  static List<CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum].
class CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'reduce': return CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.reduce;
        case r'return': return CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.return_;
        case r'buyout': return CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.buyout;
        case r'donate': return CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnum.donate;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer] instance.
  static CreateStorefrontConsignmentConsignorAgreementResponseDataTermsUnsoldActionEnumTypeTransformer _instance;
}


