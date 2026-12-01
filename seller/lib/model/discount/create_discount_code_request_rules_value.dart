//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequestRulesValue {
  /// Returns a new [CreateDiscountCodeRequestRulesValue] instance.
  CreateDiscountCodeRequestRulesValue({
    this.percentBps,
    this.amountCents,
    this.maxDiscountCents,
    this.rounding,
  });

  num percentBps;

  num amountCents;

  /// The most one order can get off, whatever the % says.
  num maxDiscountCents;

  CreateDiscountCodeRequestRulesValueRoundingEnum rounding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRulesValue &&
     other.percentBps == percentBps &&
     other.amountCents == amountCents &&
     other.maxDiscountCents == maxDiscountCents &&
     other.rounding == rounding;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (percentBps == null ? 0 : percentBps.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (maxDiscountCents == null ? 0 : maxDiscountCents.hashCode) +
    (rounding == null ? 0 : rounding.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRulesValue[percentBps=$percentBps, amountCents=$amountCents, maxDiscountCents=$maxDiscountCents, rounding=$rounding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (percentBps != null) {
      json[r'percentBps'] = percentBps;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    if (maxDiscountCents != null) {
      json[r'maxDiscountCents'] = maxDiscountCents;
    }
    if (rounding != null) {
      json[r'rounding'] = rounding;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRulesValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRulesValue fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountCodeRequestRulesValue(
        percentBps: json[r'percentBps'] == null
          ? null
          : num.parse(json[r'percentBps'].toString()),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        maxDiscountCents: json[r'maxDiscountCents'] == null
          ? null
          : num.parse(json[r'maxDiscountCents'].toString()),
        rounding: CreateDiscountCodeRequestRulesValueRoundingEnum.fromJson(json[r'rounding']),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequestRulesValue> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesValue.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesValue>[];

  static Map<String, CreateDiscountCodeRequestRulesValue> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRulesValue>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountCodeRequestRulesValue.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRulesValue-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRulesValue>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountCodeRequestRulesValue>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountCodeRequestRulesValue.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateDiscountCodeRequestRulesValueRoundingEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDiscountCodeRequestRulesValueRoundingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = CreateDiscountCodeRequestRulesValueRoundingEnum._(r'none');
  static const downDollar = CreateDiscountCodeRequestRulesValueRoundingEnum._(r'down_dollar');
  static const nearestDollar = CreateDiscountCodeRequestRulesValueRoundingEnum._(r'nearest_dollar');

  /// List of all possible values in this [enum][CreateDiscountCodeRequestRulesValueRoundingEnum].
  static const values = <CreateDiscountCodeRequestRulesValueRoundingEnum>[
    none,
    downDollar,
    nearestDollar,
  ];

  static CreateDiscountCodeRequestRulesValueRoundingEnum fromJson(dynamic value) =>
    CreateDiscountCodeRequestRulesValueRoundingEnumTypeTransformer().decode(value);

  static List<CreateDiscountCodeRequestRulesValueRoundingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesValueRoundingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesValueRoundingEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesValueRoundingEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesValueRoundingEnum].
class CreateDiscountCodeRequestRulesValueRoundingEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesValueRoundingEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesValueRoundingEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesValueRoundingEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesValueRoundingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDiscountCodeRequestRulesValueRoundingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesValueRoundingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return CreateDiscountCodeRequestRulesValueRoundingEnum.none;
        case r'down_dollar': return CreateDiscountCodeRequestRulesValueRoundingEnum.downDollar;
        case r'nearest_dollar': return CreateDiscountCodeRequestRulesValueRoundingEnum.nearestDollar;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDiscountCodeRequestRulesValueRoundingEnumTypeTransformer] instance.
  static CreateDiscountCodeRequestRulesValueRoundingEnumTypeTransformer _instance;
}


