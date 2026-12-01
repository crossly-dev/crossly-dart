//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorAgreementRequestTerms {
  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementRequestTerms] instance.
  CreateStorefrontConsignmentConsignorAgreementRequestTerms({
    @required this.splitBps,
    this.minPriceCents,
    @required this.durationDays,
    @required this.unsoldAction,
  });

  num splitBps;

  num minPriceCents;

  num durationDays;

  CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum unsoldAction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorAgreementRequestTerms &&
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
  String toString() => 'CreateStorefrontConsignmentConsignorAgreementRequestTerms[splitBps=$splitBps, minPriceCents=$minPriceCents, durationDays=$durationDays, unsoldAction=$unsoldAction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'splitBps'] = splitBps;
      json[r'minPriceCents'] = minPriceCents == null ? null : minPriceCents;
      json[r'durationDays'] = durationDays;
      json[r'unsoldAction'] = unsoldAction;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorAgreementRequestTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorAgreementRequestTerms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentConsignorAgreementRequestTerms(
        splitBps: json[r'splitBps'] == null
          ? null
          : num.parse(json[r'splitBps'].toString()),
        minPriceCents: json[r'minPriceCents'] == null
          ? null
          : num.parse(json[r'minPriceCents'].toString()),
        durationDays: json[r'durationDays'] == null
          ? null
          : num.parse(json[r'durationDays'].toString()),
        unsoldAction: CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.fromJson(json[r'unsoldAction']),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorAgreementRequestTerms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorAgreementRequestTerms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorAgreementRequestTerms>[];

  static Map<String, CreateStorefrontConsignmentConsignorAgreementRequestTerms> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorAgreementRequestTerms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentConsignorAgreementRequestTerms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorAgreementRequestTerms-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorAgreementRequestTerms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorAgreementRequestTerms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentConsignorAgreementRequestTerms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const reduce = CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum._(r'reduce');
  static const return_ = CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum._(r'return');
  static const buyout = CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum._(r'buyout');
  static const donate = CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum._(r'donate');

  /// List of all possible values in this [enum][CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum].
  static const values = <CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum>[
    reduce,
    return_,
    buyout,
    donate,
  ];

  static CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum fromJson(dynamic value) =>
    CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer().decode(value);

  static List<CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum].
class CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'reduce': return CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.reduce;
        case r'return': return CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.return_;
        case r'buyout': return CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.buyout;
        case r'donate': return CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnum.donate;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer] instance.
  static CreateStorefrontConsignmentConsignorAgreementRequestTermsUnsoldActionEnumTypeTransformer _instance;
}


