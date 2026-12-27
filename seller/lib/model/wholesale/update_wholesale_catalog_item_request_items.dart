//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleCatalogItemRequestItems {
  /// Returns a new [UpdateWholesaleCatalogItemRequestItems] instance.
  UpdateWholesaleCatalogItemRequestItems({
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
  });

  String platformListingId;

  String? restockEta;

  num? leadTimeDays;

  bool? verifiedOnly;

  UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum? priceVisibility;

  String? returnPresetId;

  String? paymentPresetId;

  String? shippingPresetId;

  num? maxPerOrder;

  UpdateWholesaleCatalogItemRequestItemsBackorderEnum? backorder;

  num? wholesalePriceCents;

  num? minOrderQuantity;

  num? casePack;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleCatalogItemRequestItems &&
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
    other.casePack == casePack;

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
    (casePack == null ? 0 : casePack!.hashCode);

  @override
  String toString() => 'UpdateWholesaleCatalogItemRequestItems[platformListingId=$platformListingId, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, wholesalePriceCents=$wholesalePriceCents, minOrderQuantity=$minOrderQuantity, casePack=$casePack]';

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
    return json;
  }

  /// Returns a new [UpdateWholesaleCatalogItemRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleCatalogItemRequestItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "UpdateWholesaleCatalogItemRequestItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "UpdateWholesaleCatalogItemRequestItems[platformListingId]" has a null value in JSON.');
        return true;
      }());

      return UpdateWholesaleCatalogItemRequestItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        restockEta: mapValueOfType<String>(json, r'restockEta'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
        backorder: UpdateWholesaleCatalogItemRequestItemsBackorderEnum.fromJson(json[r'backorder']),
        wholesalePriceCents: json[r'wholesalePriceCents'] == null
            ? null
            : num.parse('${json[r'wholesalePriceCents']}'),
        minOrderQuantity: json[r'minOrderQuantity'] == null
            ? null
            : num.parse('${json[r'minOrderQuantity']}'),
        casePack: json[r'casePack'] == null
            ? null
            : num.parse('${json[r'casePack']}'),
      );
    }
    return null;
  }

  static List<UpdateWholesaleCatalogItemRequestItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogItemRequestItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogItemRequestItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleCatalogItemRequestItems> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleCatalogItemRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleCatalogItemRequestItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleCatalogItemRequestItems-objects as value to a dart map
  static Map<String, List<UpdateWholesaleCatalogItemRequestItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleCatalogItemRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleCatalogItemRequestItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
  };
}


enum UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum {
  approved._(r'approved'),
  everyone._(r'everyone'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum? fromJson(dynamic value) => UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum].
class UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.approved;
        case r'everyone': return UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.everyone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer? _instance;
}



enum UpdateWholesaleCatalogItemRequestItemsBackorderEnum {
  allow._(r'allow'),
  no._(r'no'),
  preorder._(r'preorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleCatalogItemRequestItemsBackorderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleCatalogItemRequestItemsBackorderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleCatalogItemRequestItemsBackorderEnum? fromJson(dynamic value) => UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleCatalogItemRequestItemsBackorderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleCatalogItemRequestItemsBackorderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogItemRequestItemsBackorderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogItemRequestItemsBackorderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemRequestItemsBackorderEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemRequestItemsBackorderEnum].
class UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemRequestItemsBackorderEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleCatalogItemRequestItemsBackorderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemRequestItemsBackorderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleCatalogItemRequestItemsBackorderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return UpdateWholesaleCatalogItemRequestItemsBackorderEnum.allow;
        case r'no': return UpdateWholesaleCatalogItemRequestItemsBackorderEnum.no;
        case r'preorder': return UpdateWholesaleCatalogItemRequestItemsBackorderEnum.preorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer? _instance;
}


