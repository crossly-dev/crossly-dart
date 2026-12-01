//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingImportResponseFamilies {
  /// Returns a new [CreateStoreSettingImportResponseFamilies] instance.
  CreateStoreSettingImportResponseFamilies({
    @required this.family,
    @required this.shared,
    @required this.add,
    @required this.overwrite,
    @required this.skip,
    @required this.remove,
  });

  CreateStoreSettingImportResponseFamiliesFamilyEnum family;

  /// Kept once per account: every store already uses it, nothing to copy.
  bool shared;

  num add;

  num overwrite;

  num skip;

  num remove;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingImportResponseFamilies &&
     other.family == family &&
     other.shared == shared &&
     other.add == add &&
     other.overwrite == overwrite &&
     other.skip == skip &&
     other.remove == remove;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (family == null ? 0 : family.hashCode) +
    (shared == null ? 0 : shared.hashCode) +
    (add == null ? 0 : add.hashCode) +
    (overwrite == null ? 0 : overwrite.hashCode) +
    (skip == null ? 0 : skip.hashCode) +
    (remove == null ? 0 : remove.hashCode);

  @override
  String toString() => 'CreateStoreSettingImportResponseFamilies[family=$family, shared=$shared, add=$add, overwrite=$overwrite, skip=$skip, remove=$remove]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'family'] = family;
      json[r'shared'] = shared;
      json[r'add'] = add;
      json[r'overwrite'] = overwrite;
      json[r'skip'] = skip;
      json[r'remove'] = remove;
    return json;
  }

  /// Returns a new [CreateStoreSettingImportResponseFamilies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingImportResponseFamilies fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoreSettingImportResponseFamilies(
        family: CreateStoreSettingImportResponseFamiliesFamilyEnum.fromJson(json[r'family']),
        shared: mapValueOfType<bool>(json, r'shared'),
        add: json[r'add'] == null
          ? null
          : num.parse(json[r'add'].toString()),
        overwrite: json[r'overwrite'] == null
          ? null
          : num.parse(json[r'overwrite'].toString()),
        skip: json[r'skip'] == null
          ? null
          : num.parse(json[r'skip'].toString()),
        remove: json[r'remove'] == null
          ? null
          : num.parse(json[r'remove'].toString()),
      );
    }
    return null;
  }

  static List<CreateStoreSettingImportResponseFamilies> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingImportResponseFamilies.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingImportResponseFamilies>[];

  static Map<String, CreateStoreSettingImportResponseFamilies> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingImportResponseFamilies>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoreSettingImportResponseFamilies.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingImportResponseFamilies-objects as value to a dart map
  static Map<String, List<CreateStoreSettingImportResponseFamilies>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoreSettingImportResponseFamilies>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoreSettingImportResponseFamilies.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStoreSettingImportResponseFamiliesFamilyEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoreSettingImportResponseFamiliesFamilyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const currency = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'currency');
  static const shipping = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'shipping');
  static const automation = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'automation');
  static const vacation = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'vacation');
  static const restock = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'restock');
  static const listingDefaults = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'listing-defaults');
  static const packingSlip = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'packing-slip');
  static const shippingProtection = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'shipping-protection');
  static const channelInventory = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'channel-inventory');
  static const priceRules = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'price-rules');
  static const fieldRules = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'field-rules');
  static const policies = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'policies');
  static const detectedEvents = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'detected-events');
  static const aiConfig = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'ai-config');
  static const productFeeds = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'product-feeds');
  static const smartActions = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'smart-actions');
  static const externalSales = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'external-sales');
  static const inventoryLabels = CreateStoreSettingImportResponseFamiliesFamilyEnum._(r'inventory-labels');

  /// List of all possible values in this [enum][CreateStoreSettingImportResponseFamiliesFamilyEnum].
  static const values = <CreateStoreSettingImportResponseFamiliesFamilyEnum>[
    currency,
    shipping,
    automation,
    vacation,
    restock,
    listingDefaults,
    packingSlip,
    shippingProtection,
    channelInventory,
    priceRules,
    fieldRules,
    policies,
    detectedEvents,
    aiConfig,
    productFeeds,
    smartActions,
    externalSales,
    inventoryLabels,
  ];

  static CreateStoreSettingImportResponseFamiliesFamilyEnum fromJson(dynamic value) =>
    CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer().decode(value);

  static List<CreateStoreSettingImportResponseFamiliesFamilyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingImportResponseFamiliesFamilyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingImportResponseFamiliesFamilyEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingImportResponseFamiliesFamilyEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingImportResponseFamiliesFamilyEnum].
class CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer {
  factory CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer() => _instance ??= const CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer._();

  const CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer._();

  String encode(CreateStoreSettingImportResponseFamiliesFamilyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoreSettingImportResponseFamiliesFamilyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingImportResponseFamiliesFamilyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'currency': return CreateStoreSettingImportResponseFamiliesFamilyEnum.currency;
        case r'shipping': return CreateStoreSettingImportResponseFamiliesFamilyEnum.shipping;
        case r'automation': return CreateStoreSettingImportResponseFamiliesFamilyEnum.automation;
        case r'vacation': return CreateStoreSettingImportResponseFamiliesFamilyEnum.vacation;
        case r'restock': return CreateStoreSettingImportResponseFamiliesFamilyEnum.restock;
        case r'listing-defaults': return CreateStoreSettingImportResponseFamiliesFamilyEnum.listingDefaults;
        case r'packing-slip': return CreateStoreSettingImportResponseFamiliesFamilyEnum.packingSlip;
        case r'shipping-protection': return CreateStoreSettingImportResponseFamiliesFamilyEnum.shippingProtection;
        case r'channel-inventory': return CreateStoreSettingImportResponseFamiliesFamilyEnum.channelInventory;
        case r'price-rules': return CreateStoreSettingImportResponseFamiliesFamilyEnum.priceRules;
        case r'field-rules': return CreateStoreSettingImportResponseFamiliesFamilyEnum.fieldRules;
        case r'policies': return CreateStoreSettingImportResponseFamiliesFamilyEnum.policies;
        case r'detected-events': return CreateStoreSettingImportResponseFamiliesFamilyEnum.detectedEvents;
        case r'ai-config': return CreateStoreSettingImportResponseFamiliesFamilyEnum.aiConfig;
        case r'product-feeds': return CreateStoreSettingImportResponseFamiliesFamilyEnum.productFeeds;
        case r'smart-actions': return CreateStoreSettingImportResponseFamiliesFamilyEnum.smartActions;
        case r'external-sales': return CreateStoreSettingImportResponseFamiliesFamilyEnum.externalSales;
        case r'inventory-labels': return CreateStoreSettingImportResponseFamiliesFamilyEnum.inventoryLabels;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer] instance.
  static CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer _instance;
}


