//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleCatalogItemRequestSet {
  /// Returns a new [UpdateWholesaleCatalogItemRequestSet] instance.
  UpdateWholesaleCatalogItemRequestSet({
    this.pctOffRetailBps,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? pctOffRetailBps;

  String? restockEta;

  num? leadTimeDays;

  bool? verifiedOnly;

  UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum? priceVisibility;

  String? returnPresetId;

  String? paymentPresetId;

  String? shippingPresetId;

  num? maxPerOrder;

  UpdateWholesaleCatalogItemRequestSetBackorderEnum? backorder;

  num? wholesalePriceCents;

  num? minOrderQuantity;

  num? casePack;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleCatalogItemRequestSet &&
    other.pctOffRetailBps == pctOffRetailBps &&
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
    (pctOffRetailBps == null ? 0 : pctOffRetailBps!.hashCode) +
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
  String toString() => 'UpdateWholesaleCatalogItemRequestSet[pctOffRetailBps=$pctOffRetailBps, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, wholesalePriceCents=$wholesalePriceCents, minOrderQuantity=$minOrderQuantity, casePack=$casePack]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.pctOffRetailBps != null) {
      json[r'pctOffRetailBps'] = this.pctOffRetailBps;
    } else {
      json[r'pctOffRetailBps'] = null;
    }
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

  /// Returns a new [UpdateWholesaleCatalogItemRequestSet] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleCatalogItemRequestSet? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWholesaleCatalogItemRequestSet(
        pctOffRetailBps: json[r'pctOffRetailBps'] == null
            ? null
            : num.parse('${json[r'pctOffRetailBps']}'),
        restockEta: mapValueOfType<String>(json, r'restockEta'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
        backorder: UpdateWholesaleCatalogItemRequestSetBackorderEnum.fromJson(json[r'backorder']),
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

  static List<UpdateWholesaleCatalogItemRequestSet> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogItemRequestSet>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogItemRequestSet.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleCatalogItemRequestSet> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleCatalogItemRequestSet>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleCatalogItemRequestSet.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleCatalogItemRequestSet-objects as value to a dart map
  static Map<String, List<UpdateWholesaleCatalogItemRequestSet>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleCatalogItemRequestSet>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleCatalogItemRequestSet.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum {
  approved._(r'approved'),
  everyone._(r'everyone'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum? fromJson(dynamic value) => UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum].
class UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum.approved;
        case r'everyone': return UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum.everyone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer? _instance;
}



enum UpdateWholesaleCatalogItemRequestSetBackorderEnum {
  allow._(r'allow'),
  no._(r'no'),
  preorder._(r'preorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleCatalogItemRequestSetBackorderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleCatalogItemRequestSetBackorderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleCatalogItemRequestSetBackorderEnum? fromJson(dynamic value) => UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleCatalogItemRequestSetBackorderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleCatalogItemRequestSetBackorderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogItemRequestSetBackorderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogItemRequestSetBackorderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemRequestSetBackorderEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemRequestSetBackorderEnum].
class UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemRequestSetBackorderEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleCatalogItemRequestSetBackorderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemRequestSetBackorderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleCatalogItemRequestSetBackorderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return UpdateWholesaleCatalogItemRequestSetBackorderEnum.allow;
        case r'no': return UpdateWholesaleCatalogItemRequestSetBackorderEnum.no;
        case r'preorder': return UpdateWholesaleCatalogItemRequestSetBackorderEnum.preorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer? _instance;
}


