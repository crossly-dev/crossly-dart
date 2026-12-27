//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleCatalogItemsItemOwn {
  /// Returns a new [ListWholesaleCatalogItemsItemOwn] instance.
  ListWholesaleCatalogItemsItemOwn({
    this.moq,
    this.casePack,
    this.leadTimeDays,
    this.verifiedOnly,
    this.priceVisibility,
    this.returnPresetId,
    this.paymentPresetId,
    this.shippingPresetId,
    this.orderMinCents,
    this.maxPerOrder,
    this.backorder,
    this.restockEta,
  });

  num? moq;

  num? casePack;

  num? leadTimeDays;

  bool? verifiedOnly;

  ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum? priceVisibility;

  String? returnPresetId;

  String? paymentPresetId;

  String? shippingPresetId;

  num? orderMinCents;

  num? maxPerOrder;

  ListWholesaleCatalogItemsItemOwnBackorderEnum? backorder;

  String? restockEta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleCatalogItemsItemOwn &&
    other.moq == moq &&
    other.casePack == casePack &&
    other.leadTimeDays == leadTimeDays &&
    other.verifiedOnly == verifiedOnly &&
    other.priceVisibility == priceVisibility &&
    other.returnPresetId == returnPresetId &&
    other.paymentPresetId == paymentPresetId &&
    other.shippingPresetId == shippingPresetId &&
    other.orderMinCents == orderMinCents &&
    other.maxPerOrder == maxPerOrder &&
    other.backorder == backorder &&
    other.restockEta == restockEta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (moq == null ? 0 : moq!.hashCode) +
    (casePack == null ? 0 : casePack!.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays!.hashCode) +
    (verifiedOnly == null ? 0 : verifiedOnly!.hashCode) +
    (priceVisibility == null ? 0 : priceVisibility!.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId!.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId!.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId!.hashCode) +
    (orderMinCents == null ? 0 : orderMinCents!.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder!.hashCode) +
    (backorder == null ? 0 : backorder!.hashCode) +
    (restockEta == null ? 0 : restockEta!.hashCode);

  @override
  String toString() => 'ListWholesaleCatalogItemsItemOwn[moq=$moq, casePack=$casePack, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, orderMinCents=$orderMinCents, maxPerOrder=$maxPerOrder, backorder=$backorder, restockEta=$restockEta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.moq != null) {
      json[r'moq'] = this.moq;
    } else {
      json[r'moq'] = null;
    }
    if (this.casePack != null) {
      json[r'casePack'] = this.casePack;
    } else {
      json[r'casePack'] = null;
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
    if (this.orderMinCents != null) {
      json[r'orderMinCents'] = this.orderMinCents;
    } else {
      json[r'orderMinCents'] = null;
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
    if (this.restockEta != null) {
      json[r'restockEta'] = this.restockEta;
    } else {
      json[r'restockEta'] = null;
    }
    return json;
  }

  /// Returns a new [ListWholesaleCatalogItemsItemOwn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleCatalogItemsItemOwn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListWholesaleCatalogItemsItemOwn(
        moq: json[r'moq'] == null
            ? null
            : num.parse('${json[r'moq']}'),
        casePack: json[r'casePack'] == null
            ? null
            : num.parse('${json[r'casePack']}'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        orderMinCents: json[r'orderMinCents'] == null
            ? null
            : num.parse('${json[r'orderMinCents']}'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
        backorder: ListWholesaleCatalogItemsItemOwnBackorderEnum.fromJson(json[r'backorder']),
        restockEta: mapValueOfType<String>(json, r'restockEta'),
      );
    }
    return null;
  }

  static List<ListWholesaleCatalogItemsItemOwn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemOwn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemOwn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleCatalogItemsItemOwn> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleCatalogItemsItemOwn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleCatalogItemsItemOwn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleCatalogItemsItemOwn-objects as value to a dart map
  static Map<String, List<ListWholesaleCatalogItemsItemOwn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleCatalogItemsItemOwn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleCatalogItemsItemOwn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum {
  approved._(r'approved'),
  everyone._(r'everyone'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum? fromJson(dynamic value) => ListWholesaleCatalogItemsItemOwnPriceVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum].
class ListWholesaleCatalogItemsItemOwnPriceVisibilityEnumTypeTransformer {
  factory ListWholesaleCatalogItemsItemOwnPriceVisibilityEnumTypeTransformer() => _instance ??= const ListWholesaleCatalogItemsItemOwnPriceVisibilityEnumTypeTransformer._();

  const ListWholesaleCatalogItemsItemOwnPriceVisibilityEnumTypeTransformer._();

  String encode(ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum data) => data._value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum.approved;
        case r'everyone': return ListWholesaleCatalogItemsItemOwnPriceVisibilityEnum.everyone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleCatalogItemsItemOwnPriceVisibilityEnumTypeTransformer? _instance;
}



enum ListWholesaleCatalogItemsItemOwnBackorderEnum {
  allow._(r'allow'),
  no._(r'no'),
  preorder._(r'preorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleCatalogItemsItemOwnBackorderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemOwnBackorderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleCatalogItemsItemOwnBackorderEnum? fromJson(dynamic value) => ListWholesaleCatalogItemsItemOwnBackorderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleCatalogItemsItemOwnBackorderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleCatalogItemsItemOwnBackorderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemOwnBackorderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemOwnBackorderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleCatalogItemsItemOwnBackorderEnum] to String,
/// and [decode] dynamic data back to [ListWholesaleCatalogItemsItemOwnBackorderEnum].
class ListWholesaleCatalogItemsItemOwnBackorderEnumTypeTransformer {
  factory ListWholesaleCatalogItemsItemOwnBackorderEnumTypeTransformer() => _instance ??= const ListWholesaleCatalogItemsItemOwnBackorderEnumTypeTransformer._();

  const ListWholesaleCatalogItemsItemOwnBackorderEnumTypeTransformer._();

  String encode(ListWholesaleCatalogItemsItemOwnBackorderEnum data) => data._value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemOwnBackorderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleCatalogItemsItemOwnBackorderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleCatalogItemsItemOwnBackorderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return ListWholesaleCatalogItemsItemOwnBackorderEnum.allow;
        case r'no': return ListWholesaleCatalogItemsItemOwnBackorderEnum.no;
        case r'preorder': return ListWholesaleCatalogItemsItemOwnBackorderEnum.preorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleCatalogItemsItemOwnBackorderEnumTypeTransformer? _instance;
}


