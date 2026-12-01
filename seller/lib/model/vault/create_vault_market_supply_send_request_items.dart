//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendRequestItems {
  /// Returns a new [CreateVaultMarketSupplySendRequestItems] instance.
  CreateVaultMarketSupplySendRequestItems({
    @required this.inventoryItemId,
    this.condition,
    this.gradeKey,
  });

  String inventoryItemId;

  CreateVaultMarketSupplySendRequestItemsConditionEnum condition;

  String gradeKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendRequestItems &&
     other.inventoryItemId == inventoryItemId &&
     other.condition == condition &&
     other.gradeKey == gradeKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendRequestItems[inventoryItemId=$inventoryItemId, condition=$condition, gradeKey=$gradeKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = inventoryItemId;
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (gradeKey != null) {
      json[r'gradeKey'] = gradeKey;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendRequestItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketSupplySendRequestItems(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        condition: CreateVaultMarketSupplySendRequestItemsConditionEnum.fromJson(json[r'condition']),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendRequestItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketSupplySendRequestItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketSupplySendRequestItems>[];

  static Map<String, CreateVaultMarketSupplySendRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketSupplySendRequestItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendRequestItems-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendRequestItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketSupplySendRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketSupplySendRequestItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketSupplySendRequestItemsConditionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketSupplySendRequestItemsConditionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const DS = CreateVaultMarketSupplySendRequestItemsConditionEnum._(r'DS');
  static const VNDS = CreateVaultMarketSupplySendRequestItemsConditionEnum._(r'VNDS');
  static const used = CreateVaultMarketSupplySendRequestItemsConditionEnum._(r'Used');

  /// List of all possible values in this [enum][CreateVaultMarketSupplySendRequestItemsConditionEnum].
  static const values = <CreateVaultMarketSupplySendRequestItemsConditionEnum>[
    DS,
    VNDS,
    used,
  ];

  static CreateVaultMarketSupplySendRequestItemsConditionEnum fromJson(dynamic value) =>
    CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketSupplySendRequestItemsConditionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketSupplySendRequestItemsConditionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketSupplySendRequestItemsConditionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketSupplySendRequestItemsConditionEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketSupplySendRequestItemsConditionEnum].
class CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer {
  factory CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer() => _instance ??= const CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer._();

  const CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer._();

  String encode(CreateVaultMarketSupplySendRequestItemsConditionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketSupplySendRequestItemsConditionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketSupplySendRequestItemsConditionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'DS': return CreateVaultMarketSupplySendRequestItemsConditionEnum.DS;
        case r'VNDS': return CreateVaultMarketSupplySendRequestItemsConditionEnum.VNDS;
        case r'Used': return CreateVaultMarketSupplySendRequestItemsConditionEnum.used;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer] instance.
  static CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer _instance;
}


