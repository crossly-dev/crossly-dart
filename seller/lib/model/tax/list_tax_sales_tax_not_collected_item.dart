//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTaxSalesTaxNotCollectedItem {
  /// Returns a new [ListTaxSalesTaxNotCollectedItem] instance.
  ListTaxSalesTaxNotCollectedItem({
    required this.purchaseId,
    this.orderId,
    this.platformOrderId,
    required this.soldAt,
    required this.collectedBy,
    this.reason,
    this.country,
    this.state,
    required this.source_,
    this.jurisdiction,
    required this.taxCents,
    required this.grossCents,
    required this.shippingCents,
    required this.mayOwe,
  });

  String purchaseId;

  String? orderId;

  String? platformOrderId;

  String soldAt;

  ListTaxSalesTaxNotCollectedItemCollectedByEnum collectedBy;

  ListTaxSalesTaxNotCollectedItemReasonEnum? reason;

  String? country;

  String? state;

  ListTaxSalesTaxNotCollectedItemSource_Enum source_;

  /// \"NJ\" / \"GB\" / null.
  String? jurisdiction;

  num taxCents;

  /// What the buyer paid less the tax (item + shipping).
  num grossCents;

  num shippingCents;

  bool mayOwe;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTaxSalesTaxNotCollectedItem &&
    other.purchaseId == purchaseId &&
    other.orderId == orderId &&
    other.platformOrderId == platformOrderId &&
    other.soldAt == soldAt &&
    other.collectedBy == collectedBy &&
    other.reason == reason &&
    other.country == country &&
    other.state == state &&
    other.source_ == source_ &&
    other.jurisdiction == jurisdiction &&
    other.taxCents == taxCents &&
    other.grossCents == grossCents &&
    other.shippingCents == shippingCents &&
    other.mayOwe == mayOwe;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purchaseId.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (soldAt.hashCode) +
    (collectedBy.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (source_.hashCode) +
    (jurisdiction == null ? 0 : jurisdiction!.hashCode) +
    (taxCents.hashCode) +
    (grossCents.hashCode) +
    (shippingCents.hashCode) +
    (mayOwe.hashCode);

  @override
  String toString() => 'ListTaxSalesTaxNotCollectedItem[purchaseId=$purchaseId, orderId=$orderId, platformOrderId=$platformOrderId, soldAt=$soldAt, collectedBy=$collectedBy, reason=$reason, country=$country, state=$state, source_=$source_, jurisdiction=$jurisdiction, taxCents=$taxCents, grossCents=$grossCents, shippingCents=$shippingCents, mayOwe=$mayOwe]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purchaseId'] = this.purchaseId;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
      json[r'soldAt'] = this.soldAt;
      json[r'collectedBy'] = this.collectedBy;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
      json[r'source'] = this.source_;
    if (this.jurisdiction != null) {
      json[r'jurisdiction'] = this.jurisdiction;
    } else {
      json[r'jurisdiction'] = null;
    }
      json[r'taxCents'] = this.taxCents;
      json[r'grossCents'] = this.grossCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'mayOwe'] = this.mayOwe;
    return json;
  }

  /// Returns a new [ListTaxSalesTaxNotCollectedItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTaxSalesTaxNotCollectedItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purchaseId'), 'Required key "ListTaxSalesTaxNotCollectedItem[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "ListTaxSalesTaxNotCollectedItem[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'soldAt'), 'Required key "ListTaxSalesTaxNotCollectedItem[soldAt]" is missing from JSON.');
        assert(json[r'soldAt'] != null, 'Required key "ListTaxSalesTaxNotCollectedItem[soldAt]" has a null value in JSON.');
        assert(json.containsKey(r'collectedBy'), 'Required key "ListTaxSalesTaxNotCollectedItem[collectedBy]" is missing from JSON.');
        assert(json[r'collectedBy'] != null, 'Required key "ListTaxSalesTaxNotCollectedItem[collectedBy]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListTaxSalesTaxNotCollectedItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListTaxSalesTaxNotCollectedItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "ListTaxSalesTaxNotCollectedItem[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "ListTaxSalesTaxNotCollectedItem[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "ListTaxSalesTaxNotCollectedItem[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "ListTaxSalesTaxNotCollectedItem[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "ListTaxSalesTaxNotCollectedItem[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "ListTaxSalesTaxNotCollectedItem[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'mayOwe'), 'Required key "ListTaxSalesTaxNotCollectedItem[mayOwe]" is missing from JSON.');
        assert(json[r'mayOwe'] != null, 'Required key "ListTaxSalesTaxNotCollectedItem[mayOwe]" has a null value in JSON.');
        return true;
      }());

      return ListTaxSalesTaxNotCollectedItem(
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        soldAt: mapValueOfType<String>(json, r'soldAt')!,
        collectedBy: ListTaxSalesTaxNotCollectedItemCollectedByEnum.fromJson(json[r'collectedBy'])!,
        reason: ListTaxSalesTaxNotCollectedItemReasonEnum.fromJson(json[r'reason']),
        country: mapValueOfType<String>(json, r'country'),
        state: mapValueOfType<String>(json, r'state'),
        source_: ListTaxSalesTaxNotCollectedItemSource_Enum.fromJson(json[r'source'])!,
        jurisdiction: mapValueOfType<String>(json, r'jurisdiction'),
        taxCents: num.parse('${json[r'taxCents']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        mayOwe: mapValueOfType<bool>(json, r'mayOwe')!,
      );
    }
    return null;
  }

  static List<ListTaxSalesTaxNotCollectedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTaxSalesTaxNotCollectedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTaxSalesTaxNotCollectedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTaxSalesTaxNotCollectedItem> mapFromJson(dynamic json) {
    final map = <String, ListTaxSalesTaxNotCollectedItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTaxSalesTaxNotCollectedItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTaxSalesTaxNotCollectedItem-objects as value to a dart map
  static Map<String, List<ListTaxSalesTaxNotCollectedItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTaxSalesTaxNotCollectedItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTaxSalesTaxNotCollectedItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purchaseId',
    'soldAt',
    'collectedBy',
    'source',
    'taxCents',
    'grossCents',
    'shippingCents',
    'mayOwe',
  };
}


enum ListTaxSalesTaxNotCollectedItemCollectedByEnum {
  crossly._(r'crossly'),
  notCollected._(r'not_collected'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListTaxSalesTaxNotCollectedItemCollectedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListTaxSalesTaxNotCollectedItemCollectedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListTaxSalesTaxNotCollectedItemCollectedByEnum? fromJson(dynamic value) => ListTaxSalesTaxNotCollectedItemCollectedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListTaxSalesTaxNotCollectedItemCollectedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListTaxSalesTaxNotCollectedItemCollectedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTaxSalesTaxNotCollectedItemCollectedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTaxSalesTaxNotCollectedItemCollectedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListTaxSalesTaxNotCollectedItemCollectedByEnum] to String,
/// and [decode] dynamic data back to [ListTaxSalesTaxNotCollectedItemCollectedByEnum].
class ListTaxSalesTaxNotCollectedItemCollectedByEnumTypeTransformer {
  factory ListTaxSalesTaxNotCollectedItemCollectedByEnumTypeTransformer() => _instance ??= const ListTaxSalesTaxNotCollectedItemCollectedByEnumTypeTransformer._();

  const ListTaxSalesTaxNotCollectedItemCollectedByEnumTypeTransformer._();

  String encode(ListTaxSalesTaxNotCollectedItemCollectedByEnum data) => data._value;

  /// Returns the instance of [ListTaxSalesTaxNotCollectedItemCollectedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListTaxSalesTaxNotCollectedItemCollectedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListTaxSalesTaxNotCollectedItemCollectedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return ListTaxSalesTaxNotCollectedItemCollectedByEnum.crossly;
        case r'not_collected': return ListTaxSalesTaxNotCollectedItemCollectedByEnum.notCollected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListTaxSalesTaxNotCollectedItemCollectedByEnumTypeTransformer? _instance;
}



enum ListTaxSalesTaxNotCollectedItemReasonEnum {
  unavailable._(r'unavailable'),
  notRegistered._(r'not_registered'),
  exempt._(r'exempt'),
  notTaxable._(r'not_taxable'),
  crossBorder._(r'cross_border'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListTaxSalesTaxNotCollectedItemReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListTaxSalesTaxNotCollectedItemReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListTaxSalesTaxNotCollectedItemReasonEnum? fromJson(dynamic value) => ListTaxSalesTaxNotCollectedItemReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListTaxSalesTaxNotCollectedItemReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListTaxSalesTaxNotCollectedItemReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTaxSalesTaxNotCollectedItemReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTaxSalesTaxNotCollectedItemReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListTaxSalesTaxNotCollectedItemReasonEnum] to String,
/// and [decode] dynamic data back to [ListTaxSalesTaxNotCollectedItemReasonEnum].
class ListTaxSalesTaxNotCollectedItemReasonEnumTypeTransformer {
  factory ListTaxSalesTaxNotCollectedItemReasonEnumTypeTransformer() => _instance ??= const ListTaxSalesTaxNotCollectedItemReasonEnumTypeTransformer._();

  const ListTaxSalesTaxNotCollectedItemReasonEnumTypeTransformer._();

  String encode(ListTaxSalesTaxNotCollectedItemReasonEnum data) => data._value;

  /// Returns the instance of [ListTaxSalesTaxNotCollectedItemReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListTaxSalesTaxNotCollectedItemReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListTaxSalesTaxNotCollectedItemReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unavailable': return ListTaxSalesTaxNotCollectedItemReasonEnum.unavailable;
        case r'not_registered': return ListTaxSalesTaxNotCollectedItemReasonEnum.notRegistered;
        case r'exempt': return ListTaxSalesTaxNotCollectedItemReasonEnum.exempt;
        case r'not_taxable': return ListTaxSalesTaxNotCollectedItemReasonEnum.notTaxable;
        case r'cross_border': return ListTaxSalesTaxNotCollectedItemReasonEnum.crossBorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListTaxSalesTaxNotCollectedItemReasonEnumTypeTransformer? _instance;
}



enum ListTaxSalesTaxNotCollectedItemSource_Enum {
  pickup._(r'pickup'),
  shipTo._(r'ship_to'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListTaxSalesTaxNotCollectedItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListTaxSalesTaxNotCollectedItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListTaxSalesTaxNotCollectedItemSource_Enum? fromJson(dynamic value) => ListTaxSalesTaxNotCollectedItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListTaxSalesTaxNotCollectedItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListTaxSalesTaxNotCollectedItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTaxSalesTaxNotCollectedItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTaxSalesTaxNotCollectedItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListTaxSalesTaxNotCollectedItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListTaxSalesTaxNotCollectedItemSource_Enum].
class ListTaxSalesTaxNotCollectedItemSource_EnumTypeTransformer {
  factory ListTaxSalesTaxNotCollectedItemSource_EnumTypeTransformer() => _instance ??= const ListTaxSalesTaxNotCollectedItemSource_EnumTypeTransformer._();

  const ListTaxSalesTaxNotCollectedItemSource_EnumTypeTransformer._();

  String encode(ListTaxSalesTaxNotCollectedItemSource_Enum data) => data._value;

  /// Returns the instance of [ListTaxSalesTaxNotCollectedItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListTaxSalesTaxNotCollectedItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListTaxSalesTaxNotCollectedItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pickup': return ListTaxSalesTaxNotCollectedItemSource_Enum.pickup;
        case r'ship_to': return ListTaxSalesTaxNotCollectedItemSource_Enum.shipTo;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListTaxSalesTaxNotCollectedItemSource_EnumTypeTransformer? _instance;
}


