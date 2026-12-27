//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleCatalogItemRequestItems {
  /// Returns a new [CreateWholesaleCatalogItemRequestItems] instance.
  CreateWholesaleCatalogItemRequestItems({
    required this.platformListingId,
    this.restockEta,
    this.leadTimeDays,
    this.verifiedOnly,
    this.priceVisibility,
    this.returnPresetId,
    this.paymentPresetId,
    this.shippingPresetId,
    this.maxPerOrder,
    this.backorder,
    this.wholesalePriceCents,
    this.minOrderQuantity,
    this.casePack,
    this.source_,
  });

  String platformListingId;

  String? restockEta;

  num? leadTimeDays;

  bool? verifiedOnly;

  CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum? priceVisibility;

  String? returnPresetId;

  String? paymentPresetId;

  String? shippingPresetId;

  num? maxPerOrder;

  CreateWholesaleCatalogItemRequestItemsBackorderEnum? backorder;

  num? wholesalePriceCents;

  num? minOrderQuantity;

  num? casePack;

  CreateWholesaleCatalogItemRequestItemsSource_Enum? source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleCatalogItemRequestItems &&
    other.platformListingId == platformListingId &&
    other.restockEta == restockEta &&
    other.leadTimeDays == leadTimeDays &&
    other.verifiedOnly == verifiedOnly &&
    other.priceVisibility == priceVisibility &&
    other.returnPresetId == returnPresetId &&
    other.paymentPresetId == paymentPresetId &&
    other.shippingPresetId == shippingPresetId &&
    other.maxPerOrder == maxPerOrder &&
    other.backorder == backorder &&
    other.wholesalePriceCents == wholesalePriceCents &&
    other.minOrderQuantity == minOrderQuantity &&
    other.casePack == casePack &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (restockEta == null ? 0 : restockEta!.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays!.hashCode) +
    (verifiedOnly == null ? 0 : verifiedOnly!.hashCode) +
    (priceVisibility == null ? 0 : priceVisibility!.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId!.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId!.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId!.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder!.hashCode) +
    (backorder == null ? 0 : backorder!.hashCode) +
    (wholesalePriceCents == null ? 0 : wholesalePriceCents!.hashCode) +
    (minOrderQuantity == null ? 0 : minOrderQuantity!.hashCode) +
    (casePack == null ? 0 : casePack!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode);

  @override
  String toString() => 'CreateWholesaleCatalogItemRequestItems[platformListingId=$platformListingId, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, wholesalePriceCents=$wholesalePriceCents, minOrderQuantity=$minOrderQuantity, casePack=$casePack, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
    if (this.restockEta != null) {
      json[r'restockEta'] = this.restockEta;
    } else {
      json[r'restockEta'] = null;
    }
    if (this.leadTimeDays != null) {
      json[r'leadTimeDays'] = this.leadTimeDays;
    } else {
      json[r'leadTimeDays'] = null;
    }
    if (this.verifiedOnly != null) {
      json[r'verifiedOnly'] = this.verifiedOnly;
    } else {
      json[r'verifiedOnly'] = null;
    }
    if (this.priceVisibility != null) {
      json[r'priceVisibility'] = this.priceVisibility;
    } else {
      json[r'priceVisibility'] = null;
    }
    if (this.returnPresetId != null) {
      json[r'returnPresetId'] = this.returnPresetId;
    } else {
      json[r'returnPresetId'] = null;
    }
    if (this.paymentPresetId != null) {
      json[r'paymentPresetId'] = this.paymentPresetId;
    } else {
      json[r'paymentPresetId'] = null;
    }
    if (this.shippingPresetId != null) {
      json[r'shippingPresetId'] = this.shippingPresetId;
    } else {
      json[r'shippingPresetId'] = null;
    }
    if (this.maxPerOrder != null) {
      json[r'maxPerOrder'] = this.maxPerOrder;
    } else {
      json[r'maxPerOrder'] = null;
    }
    if (this.backorder != null) {
      json[r'backorder'] = this.backorder;
    } else {
      json[r'backorder'] = null;
    }
    if (this.wholesalePriceCents != null) {
      json[r'wholesalePriceCents'] = this.wholesalePriceCents;
    } else {
      json[r'wholesalePriceCents'] = null;
    }
    if (this.minOrderQuantity != null) {
      json[r'minOrderQuantity'] = this.minOrderQuantity;
    } else {
      json[r'minOrderQuantity'] = null;
    }
    if (this.casePack != null) {
      json[r'casePack'] = this.casePack;
    } else {
      json[r'casePack'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleCatalogItemRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleCatalogItemRequestItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateWholesaleCatalogItemRequestItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateWholesaleCatalogItemRequestItems[platformListingId]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleCatalogItemRequestItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        restockEta: mapValueOfType<String>(json, r'restockEta'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
        backorder: CreateWholesaleCatalogItemRequestItemsBackorderEnum.fromJson(json[r'backorder']),
        wholesalePriceCents: json[r'wholesalePriceCents'] == null
            ? null
            : num.parse('${json[r'wholesalePriceCents']}'),
        minOrderQuantity: json[r'minOrderQuantity'] == null
            ? null
            : num.parse('${json[r'minOrderQuantity']}'),
        casePack: json[r'casePack'] == null
            ? null
            : num.parse('${json[r'casePack']}'),
        source_: CreateWholesaleCatalogItemRequestItemsSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<CreateWholesaleCatalogItemRequestItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogItemRequestItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogItemRequestItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleCatalogItemRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleCatalogItemRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleCatalogItemRequestItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleCatalogItemRequestItems-objects as value to a dart map
  static Map<String, List<CreateWholesaleCatalogItemRequestItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleCatalogItemRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleCatalogItemRequestItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
  };
}


enum CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum {
  approved._(r'approved'),
  everyone._(r'everyone'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum? fromJson(dynamic value) => CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum].
class CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer {
  factory CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer._();

  const CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.approved;
        case r'everyone': return CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.everyone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer? _instance;
}



enum CreateWholesaleCatalogItemRequestItemsBackorderEnum {
  allow._(r'allow'),
  no._(r'no'),
  preorder._(r'preorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleCatalogItemRequestItemsBackorderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleCatalogItemRequestItemsBackorderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleCatalogItemRequestItemsBackorderEnum? fromJson(dynamic value) => CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleCatalogItemRequestItemsBackorderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleCatalogItemRequestItemsBackorderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogItemRequestItemsBackorderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogItemRequestItemsBackorderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogItemRequestItemsBackorderEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogItemRequestItemsBackorderEnum].
class CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer {
  factory CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer._();

  const CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogItemRequestItemsBackorderEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleCatalogItemRequestItemsBackorderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogItemRequestItemsBackorderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleCatalogItemRequestItemsBackorderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return CreateWholesaleCatalogItemRequestItemsBackorderEnum.allow;
        case r'no': return CreateWholesaleCatalogItemRequestItemsBackorderEnum.no;
        case r'preorder': return CreateWholesaleCatalogItemRequestItemsBackorderEnum.preorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer? _instance;
}



enum CreateWholesaleCatalogItemRequestItemsSource_Enum {
  vault._(r'vault'),
  listing._(r'listing'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleCatalogItemRequestItemsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleCatalogItemRequestItemsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleCatalogItemRequestItemsSource_Enum? fromJson(dynamic value) => CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleCatalogItemRequestItemsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleCatalogItemRequestItemsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogItemRequestItemsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogItemRequestItemsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogItemRequestItemsSource_Enum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogItemRequestItemsSource_Enum].
class CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer {
  factory CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer._();

  const CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer._();

  String encode(CreateWholesaleCatalogItemRequestItemsSource_Enum data) => data._value;

  /// Returns the instance of [CreateWholesaleCatalogItemRequestItemsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogItemRequestItemsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleCatalogItemRequestItemsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return CreateWholesaleCatalogItemRequestItemsSource_Enum.vault;
        case r'listing': return CreateWholesaleCatalogItemRequestItemsSource_Enum.listing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer? _instance;
}


