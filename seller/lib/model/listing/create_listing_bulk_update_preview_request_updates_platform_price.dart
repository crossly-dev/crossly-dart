//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice({
    @required this.platform,
    @required this.op,
    this.value,
    this.rounding,
  });

  String platform;

  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum op;

  num value;

  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum rounding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice &&
     other.platform == platform &&
     other.op == op &&
     other.value == value &&
     other.rounding == rounding;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (op == null ? 0 : op.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (rounding == null ? 0 : rounding.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice[platform=$platform, op=$op, value=$value, rounding=$rounding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'op'] = op;
    if (value != null) {
      json[r'value'] = value;
    }
    if (rounding != null) {
      json[r'rounding'] = rounding;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice(
        platform: mapValueOfType<String>(json, r'platform'),
        op: CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.fromJson(json[r'op']),
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
        rounding: CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.fromJson(json[r'rounding']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPrice.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const amount = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum._(r'amount');
  static const set_ = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum._(r'set');
  static const percent = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum._(r'percent');
  static const fromRule = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum._(r'from_rule');

  /// List of all possible values in this [enum][CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum].
  static const values = <CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum>[
    amount,
    set_,
    percent,
    fromRule,
  ];

  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum fromJson(dynamic value) =>
    CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer().decode(value);

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'amount': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.amount;
        case r'set': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.set_;
        case r'percent': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.percent;
        case r'from_rule': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnum.fromRule;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer] instance.
  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceOpEnumTypeTransformer _instance;
}



class CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum._(r'none');
  static const up = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum._(r'up');
  static const down = CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum._(r'down');

  /// List of all possible values in this [enum][CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum].
  static const values = <CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum>[
    none,
    up,
    down,
  ];

  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum fromJson(dynamic value) =>
    CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer().decode(value);

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.none;
        case r'up': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.up;
        case r'down': return CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnum.down;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer] instance.
  static CreateListingBulkUpdatePreviewRequestUpdatesPlatformPriceRoundingEnumTypeTransformer _instance;
}


