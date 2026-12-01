//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDiscountCodeRequest {
  /// Returns a new [UpdateDiscountCodeRequest] instance.
  UpdateDiscountCodeRequest({
    this.code,
    this.name,
    this.kind,
    this.rules,
  });

  String code;

  String name;

  UpdateDiscountCodeRequestKindEnum kind;

  CreateDiscountCodeRequestRules rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDiscountCodeRequest &&
     other.code == code &&
     other.name == name &&
     other.kind == kind &&
     other.rules == rules;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (code == null ? 0 : code.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (rules == null ? 0 : rules.hashCode);

  @override
  String toString() => 'UpdateDiscountCodeRequest[code=$code, name=$name, kind=$kind, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (code != null) {
      json[r'code'] = code;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (rules != null) {
      json[r'rules'] = rules;
    }
    return json;
  }

  /// Returns a new [UpdateDiscountCodeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDiscountCodeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDiscountCodeRequest(
        code: mapValueOfType<String>(json, r'code'),
        name: mapValueOfType<String>(json, r'name'),
        kind: UpdateDiscountCodeRequestKindEnum.fromJson(json[r'kind']),
        rules: CreateDiscountCodeRequestRules.fromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<UpdateDiscountCodeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDiscountCodeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDiscountCodeRequest>[];

  static Map<String, UpdateDiscountCodeRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDiscountCodeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDiscountCodeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDiscountCodeRequest-objects as value to a dart map
  static Map<String, List<UpdateDiscountCodeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDiscountCodeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDiscountCodeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateDiscountCodeRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateDiscountCodeRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const fixed = UpdateDiscountCodeRequestKindEnum._(r'fixed');
  static const percent = UpdateDiscountCodeRequestKindEnum._(r'percent');
  static const freeShipping = UpdateDiscountCodeRequestKindEnum._(r'free_shipping');
  static const bxgy = UpdateDiscountCodeRequestKindEnum._(r'bxgy');
  static const spendTiers = UpdateDiscountCodeRequestKindEnum._(r'spend_tiers');
  static const fixedPriceSet = UpdateDiscountCodeRequestKindEnum._(r'fixed_price_set');

  /// List of all possible values in this [enum][UpdateDiscountCodeRequestKindEnum].
  static const values = <UpdateDiscountCodeRequestKindEnum>[
    fixed,
    percent,
    freeShipping,
    bxgy,
    spendTiers,
    fixedPriceSet,
  ];

  static UpdateDiscountCodeRequestKindEnum fromJson(dynamic value) =>
    UpdateDiscountCodeRequestKindEnumTypeTransformer().decode(value);

  static List<UpdateDiscountCodeRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDiscountCodeRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDiscountCodeRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateDiscountCodeRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateDiscountCodeRequestKindEnum].
class UpdateDiscountCodeRequestKindEnumTypeTransformer {
  factory UpdateDiscountCodeRequestKindEnumTypeTransformer() => _instance ??= const UpdateDiscountCodeRequestKindEnumTypeTransformer._();

  const UpdateDiscountCodeRequestKindEnumTypeTransformer._();

  String encode(UpdateDiscountCodeRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateDiscountCodeRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDiscountCodeRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'fixed': return UpdateDiscountCodeRequestKindEnum.fixed;
        case r'percent': return UpdateDiscountCodeRequestKindEnum.percent;
        case r'free_shipping': return UpdateDiscountCodeRequestKindEnum.freeShipping;
        case r'bxgy': return UpdateDiscountCodeRequestKindEnum.bxgy;
        case r'spend_tiers': return UpdateDiscountCodeRequestKindEnum.spendTiers;
        case r'fixed_price_set': return UpdateDiscountCodeRequestKindEnum.fixedPriceSet;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateDiscountCodeRequestKindEnumTypeTransformer] instance.
  static UpdateDiscountCodeRequestKindEnumTypeTransformer _instance;
}


