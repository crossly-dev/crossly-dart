//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingImportResponseFamilies {
  /// Returns a new [CreateStoreSettingImportResponseFamilies] instance.
  CreateStoreSettingImportResponseFamilies({
    required this.family,
    required this.shared,
    required this.add,
    required this.overwrite,
    required this.skip,
    required this.remove,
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
    (family.hashCode) +
    (shared.hashCode) +
    (add.hashCode) +
    (overwrite.hashCode) +
    (skip.hashCode) +
    (remove.hashCode);

  @override
  String toString() => 'CreateStoreSettingImportResponseFamilies[family=$family, shared=$shared, add=$add, overwrite=$overwrite, skip=$skip, remove=$remove]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'family'] = this.family;
      json[r'shared'] = this.shared;
      json[r'add'] = this.add;
      json[r'overwrite'] = this.overwrite;
      json[r'skip'] = this.skip;
      json[r'remove'] = this.remove;
    return json;
  }

  /// Returns a new [CreateStoreSettingImportResponseFamilies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingImportResponseFamilies? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'family'), 'Required key "CreateStoreSettingImportResponseFamilies[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "CreateStoreSettingImportResponseFamilies[family]" has a null value in JSON.');
        assert(json.containsKey(r'shared'), 'Required key "CreateStoreSettingImportResponseFamilies[shared]" is missing from JSON.');
        assert(json[r'shared'] != null, 'Required key "CreateStoreSettingImportResponseFamilies[shared]" has a null value in JSON.');
        assert(json.containsKey(r'add'), 'Required key "CreateStoreSettingImportResponseFamilies[add]" is missing from JSON.');
        assert(json[r'add'] != null, 'Required key "CreateStoreSettingImportResponseFamilies[add]" has a null value in JSON.');
        assert(json.containsKey(r'overwrite'), 'Required key "CreateStoreSettingImportResponseFamilies[overwrite]" is missing from JSON.');
        assert(json[r'overwrite'] != null, 'Required key "CreateStoreSettingImportResponseFamilies[overwrite]" has a null value in JSON.');
        assert(json.containsKey(r'skip'), 'Required key "CreateStoreSettingImportResponseFamilies[skip]" is missing from JSON.');
        assert(json[r'skip'] != null, 'Required key "CreateStoreSettingImportResponseFamilies[skip]" has a null value in JSON.');
        assert(json.containsKey(r'remove'), 'Required key "CreateStoreSettingImportResponseFamilies[remove]" is missing from JSON.');
        assert(json[r'remove'] != null, 'Required key "CreateStoreSettingImportResponseFamilies[remove]" has a null value in JSON.');
        return true;
      }());

      return CreateStoreSettingImportResponseFamilies(
        family: CreateStoreSettingImportResponseFamiliesFamilyEnum.fromJson(json[r'family'])!,
        shared: mapValueOfType<bool>(json, r'shared')!,
        add: num.parse('${json[r'add']}'),
        overwrite: num.parse('${json[r'overwrite']}'),
        skip: num.parse('${json[r'skip']}'),
        remove: num.parse('${json[r'remove']}'),
      );
    }
    return null;
  }

  static List<CreateStoreSettingImportResponseFamilies> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingImportResponseFamilies>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingImportResponseFamilies.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoreSettingImportResponseFamilies> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingImportResponseFamilies>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoreSettingImportResponseFamilies.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingImportResponseFamilies-objects as value to a dart map
  static Map<String, List<CreateStoreSettingImportResponseFamilies>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoreSettingImportResponseFamilies>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoreSettingImportResponseFamilies.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'family',
    'shared',
    'add',
    'overwrite',
    'skip',
    'remove',
  };
}


enum CreateStoreSettingImportResponseFamiliesFamilyEnum {
  currency._(r'currency'),
  shipping._(r'shipping'),
  automation._(r'automation'),
  restock._(r'restock'),
  vacation._(r'vacation'),
  listingDefaults._(r'listing-defaults'),
  packingSlip._(r'packing-slip'),
  shippingProtection._(r'shipping-protection'),
  channelInventory._(r'channel-inventory'),
  priceRules._(r'price-rules'),
  fieldRules._(r'field-rules'),
  policies._(r'policies'),
  detectedEvents._(r'detected-events'),
  aiConfig._(r'ai-config'),
  productFeeds._(r'product-feeds'),
  smartActions._(r'smart-actions'),
  externalSales._(r'external-sales'),
  inventoryLabels._(r'inventory-labels'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStoreSettingImportResponseFamiliesFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStoreSettingImportResponseFamiliesFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStoreSettingImportResponseFamiliesFamilyEnum? fromJson(dynamic value) => CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStoreSettingImportResponseFamiliesFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStoreSettingImportResponseFamiliesFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingImportResponseFamiliesFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingImportResponseFamiliesFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStoreSettingImportResponseFamiliesFamilyEnum] to String,
/// and [decode] dynamic data back to [CreateStoreSettingImportResponseFamiliesFamilyEnum].
class CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer {
  factory CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer() => _instance ??= const CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer._();

  const CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer._();

  String encode(CreateStoreSettingImportResponseFamiliesFamilyEnum data) => data._value;

  /// Returns the instance of [CreateStoreSettingImportResponseFamiliesFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreSettingImportResponseFamiliesFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStoreSettingImportResponseFamiliesFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'currency': return CreateStoreSettingImportResponseFamiliesFamilyEnum.currency;
        case r'shipping': return CreateStoreSettingImportResponseFamiliesFamilyEnum.shipping;
        case r'automation': return CreateStoreSettingImportResponseFamiliesFamilyEnum.automation;
        case r'restock': return CreateStoreSettingImportResponseFamiliesFamilyEnum.restock;
        case r'vacation': return CreateStoreSettingImportResponseFamiliesFamilyEnum.vacation;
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStoreSettingImportResponseFamiliesFamilyEnumTypeTransformer? _instance;
}


