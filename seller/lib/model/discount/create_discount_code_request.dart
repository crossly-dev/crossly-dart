//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequest {
  /// Returns a new [CreateDiscountCodeRequest] instance.
  CreateDiscountCodeRequest({
    @required this.code,
    @required this.kind,
    this.name,
    this.rules,
  });

  String code;

  CreateDiscountCodeRequestKindEnum kind;

  String name;

  CreateDiscountCodeRequestRules rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequest &&
     other.code == code &&
     other.kind == kind &&
     other.name == name &&
     other.rules == rules;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (code == null ? 0 : code.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (rules == null ? 0 : rules.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequest[code=$code, kind=$kind, name=$name, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = code;
      json[r'kind'] = kind;
    if (name != null) {
      json[r'name'] = name;
    }
    if (rules != null) {
      json[r'rules'] = rules;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountCodeRequest(
        code: mapValueOfType<String>(json, r'code'),
        kind: CreateDiscountCodeRequestKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        rules: CreateDiscountCodeRequestRules.fromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequest>[];

  static Map<String, CreateDiscountCodeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountCodeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequest-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountCodeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountCodeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateDiscountCodeRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDiscountCodeRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const fixed = CreateDiscountCodeRequestKindEnum._(r'fixed');
  static const percent = CreateDiscountCodeRequestKindEnum._(r'percent');
  static const freeShipping = CreateDiscountCodeRequestKindEnum._(r'free_shipping');
  static const bxgy = CreateDiscountCodeRequestKindEnum._(r'bxgy');
  static const spendTiers = CreateDiscountCodeRequestKindEnum._(r'spend_tiers');
  static const fixedPriceSet = CreateDiscountCodeRequestKindEnum._(r'fixed_price_set');

  /// List of all possible values in this [enum][CreateDiscountCodeRequestKindEnum].
  static const values = <CreateDiscountCodeRequestKindEnum>[
    fixed,
    percent,
    freeShipping,
    bxgy,
    spendTiers,
    fixedPriceSet,
  ];

  static CreateDiscountCodeRequestKindEnum fromJson(dynamic value) =>
    CreateDiscountCodeRequestKindEnumTypeTransformer().decode(value);

  static List<CreateDiscountCodeRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestKindEnum].
class CreateDiscountCodeRequestKindEnumTypeTransformer {
  factory CreateDiscountCodeRequestKindEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestKindEnumTypeTransformer._();

  const CreateDiscountCodeRequestKindEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDiscountCodeRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'fixed': return CreateDiscountCodeRequestKindEnum.fixed;
        case r'percent': return CreateDiscountCodeRequestKindEnum.percent;
        case r'free_shipping': return CreateDiscountCodeRequestKindEnum.freeShipping;
        case r'bxgy': return CreateDiscountCodeRequestKindEnum.bxgy;
        case r'spend_tiers': return CreateDiscountCodeRequestKindEnum.spendTiers;
        case r'fixed_price_set': return CreateDiscountCodeRequestKindEnum.fixedPriceSet;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDiscountCodeRequestKindEnumTypeTransformer] instance.
  static CreateDiscountCodeRequestKindEnumTypeTransformer _instance;
}


