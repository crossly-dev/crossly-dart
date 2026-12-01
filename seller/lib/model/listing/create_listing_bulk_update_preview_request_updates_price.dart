//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesPrice {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPrice] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesPrice({
    @required this.action,
    @required this.value,
    this.rounding,
  });

  CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum action;

  num value;

  CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum rounding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesPrice &&
     other.action == action &&
     other.value == value &&
     other.rounding == rounding;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (rounding == null ? 0 : rounding.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesPrice[action=$action, value=$value, rounding=$rounding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
      json[r'value'] = value;
    if (rounding != null) {
      json[r'rounding'] = rounding;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPrice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesPrice fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesPrice(
        action: CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.fromJson(json[r'action']),
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
        rounding: CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.fromJson(json[r'rounding']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPrice> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesPrice.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesPrice>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesPrice> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesPrice>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesPrice.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesPrice-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesPrice>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesPrice>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesPrice.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const set_ = CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum._(r'set');
  static const dropPercent = CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum._(r'drop_percent');
  static const dropAmount = CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum._(r'drop_amount');
  static const raisePercent = CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum._(r'raise_percent');
  static const raiseAmount = CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum._(r'raise_amount');

  /// List of all possible values in this [enum][CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum].
  static const values = <CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum>[
    set_,
    dropPercent,
    dropAmount,
    raisePercent,
    raiseAmount,
  ];

  static CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum fromJson(dynamic value) =>
    CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer().decode(value);

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'set': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.set_;
        case r'drop_percent': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.dropPercent;
        case r'drop_amount': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.dropAmount;
        case r'raise_percent': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.raisePercent;
        case r'raise_amount': return CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnum.raiseAmount;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer] instance.
  static CreateListingBulkUpdatePreviewRequestUpdatesPriceActionEnumTypeTransformer _instance;
}



class CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum._(r'none');
  static const up = CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum._(r'up');
  static const down = CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum._(r'down');

  /// List of all possible values in this [enum][CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum].
  static const values = <CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum>[
    none,
    up,
    down,
  ];

  static CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum fromJson(dynamic value) =>
    CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer().decode(value);

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.none;
        case r'up': return CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.up;
        case r'down': return CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnum.down;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer] instance.
  static CreateListingBulkUpdatePreviewRequestUpdatesPriceRoundingEnumTypeTransformer _instance;
}


