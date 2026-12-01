//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradingOrderRequestCards {
  /// Returns a new [CreateVaultMarketGradingOrderRequestCards] instance.
  CreateVaultMarketGradingOrderRequestCards({
    @required this.source_,
    @required this.declaredValueCents,
    this.vaultItemId,
    this.inventoryItemId,
    this.notes,
    this.addOns = const [],
  });

  CreateVaultMarketGradingOrderRequestCardsSource_Enum source_;

  num declaredValueCents;

  String vaultItemId;

  String inventoryItemId;

  String notes;

  List<String> addOns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradingOrderRequestCards &&
     other.source_ == source_ &&
     other.declaredValueCents == declaredValueCents &&
     other.vaultItemId == vaultItemId &&
     other.inventoryItemId == inventoryItemId &&
     other.notes == notes &&
     other.addOns == addOns;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (addOns == null ? 0 : addOns.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradingOrderRequestCards[source_=$source_, declaredValueCents=$declaredValueCents, vaultItemId=$vaultItemId, inventoryItemId=$inventoryItemId, notes=$notes, addOns=$addOns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = source_;
      json[r'declaredValueCents'] = declaredValueCents;
    if (vaultItemId != null) {
      json[r'vaultItemId'] = vaultItemId;
    }
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (addOns != null) {
      json[r'addOns'] = addOns;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradingOrderRequestCards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradingOrderRequestCards fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketGradingOrderRequestCards(
        source_: CreateVaultMarketGradingOrderRequestCardsSource_Enum.fromJson(json[r'source']),
        declaredValueCents: json[r'declaredValueCents'] == null
          ? null
          : num.parse(json[r'declaredValueCents'].toString()),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        notes: mapValueOfType<String>(json, r'notes'),
        addOns: json[r'addOns'] is List
          ? (json[r'addOns'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradingOrderRequestCards> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradingOrderRequestCards.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradingOrderRequestCards>[];

  static Map<String, CreateVaultMarketGradingOrderRequestCards> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradingOrderRequestCards>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketGradingOrderRequestCards.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradingOrderRequestCards-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradingOrderRequestCards>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketGradingOrderRequestCards>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketGradingOrderRequestCards.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketGradingOrderRequestCardsSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketGradingOrderRequestCardsSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const vault = CreateVaultMarketGradingOrderRequestCardsSource_Enum._(r'vault');
  static const inventory = CreateVaultMarketGradingOrderRequestCardsSource_Enum._(r'inventory');

  /// List of all possible values in this [enum][CreateVaultMarketGradingOrderRequestCardsSource_Enum].
  static const values = <CreateVaultMarketGradingOrderRequestCardsSource_Enum>[
    vault,
    inventory,
  ];

  static CreateVaultMarketGradingOrderRequestCardsSource_Enum fromJson(dynamic value) =>
    CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer().decode(value);

  static List<CreateVaultMarketGradingOrderRequestCardsSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradingOrderRequestCardsSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradingOrderRequestCardsSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketGradingOrderRequestCardsSource_Enum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketGradingOrderRequestCardsSource_Enum].
class CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer {
  factory CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer() => _instance ??= const CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer._();

  const CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer._();

  String encode(CreateVaultMarketGradingOrderRequestCardsSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketGradingOrderRequestCardsSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketGradingOrderRequestCardsSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'vault': return CreateVaultMarketGradingOrderRequestCardsSource_Enum.vault;
        case r'inventory': return CreateVaultMarketGradingOrderRequestCardsSource_Enum.inventory;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer] instance.
  static CreateVaultMarketGradingOrderRequestCardsSource_EnumTypeTransformer _instance;
}


