//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountGiftCardsItem {
  /// Returns a new [ListDiscountGiftCardsItem] instance.
  ListDiscountGiftCardsItem({
    required this.id,
    required this.source_,
    required this.status,
    required this.amountCents,
    required this.currency,
    required this.maskedCode,
    this.purchaserEmail,
    this.recipientEmail,
    this.recipientName,
    required this.deliverAt,
    this.deliveredAt,
    this.redeemedAt,
    this.expiresAt,
    required this.createdAt,
  });

  String id;

  ListDiscountGiftCardsItemSource_Enum source_;

  ListDiscountGiftCardsItemStatusEnum status;

  num amountCents;

  String currency;

  String maskedCode;

  String? purchaserEmail;

  String? recipientEmail;

  String? recipientName;

  String deliverAt;

  String? deliveredAt;

  String? redeemedAt;

  String? expiresAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountGiftCardsItem &&
    other.id == id &&
    other.source_ == source_ &&
    other.status == status &&
    other.amountCents == amountCents &&
    other.currency == currency &&
    other.maskedCode == maskedCode &&
    other.purchaserEmail == purchaserEmail &&
    other.recipientEmail == recipientEmail &&
    other.recipientName == recipientName &&
    other.deliverAt == deliverAt &&
    other.deliveredAt == deliveredAt &&
    other.redeemedAt == redeemedAt &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (status.hashCode) +
    (amountCents.hashCode) +
    (currency.hashCode) +
    (maskedCode.hashCode) +
    (purchaserEmail == null ? 0 : purchaserEmail!.hashCode) +
    (recipientEmail == null ? 0 : recipientEmail!.hashCode) +
    (recipientName == null ? 0 : recipientName!.hashCode) +
    (deliverAt.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (redeemedAt == null ? 0 : redeemedAt!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListDiscountGiftCardsItem[id=$id, source_=$source_, status=$status, amountCents=$amountCents, currency=$currency, maskedCode=$maskedCode, purchaserEmail=$purchaserEmail, recipientEmail=$recipientEmail, recipientName=$recipientName, deliverAt=$deliverAt, deliveredAt=$deliveredAt, redeemedAt=$redeemedAt, expiresAt=$expiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'status'] = this.status;
      json[r'amountCents'] = this.amountCents;
      json[r'currency'] = this.currency;
      json[r'maskedCode'] = this.maskedCode;
    if (this.purchaserEmail != null) {
      json[r'purchaserEmail'] = this.purchaserEmail;
    } else {
      json[r'purchaserEmail'] = null;
    }
    if (this.recipientEmail != null) {
      json[r'recipientEmail'] = this.recipientEmail;
    } else {
      json[r'recipientEmail'] = null;
    }
    if (this.recipientName != null) {
      json[r'recipientName'] = this.recipientName;
    } else {
      json[r'recipientName'] = null;
    }
      json[r'deliverAt'] = this.deliverAt;
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt;
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.redeemedAt != null) {
      json[r'redeemedAt'] = this.redeemedAt;
    } else {
      json[r'redeemedAt'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListDiscountGiftCardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountGiftCardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDiscountGiftCardsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDiscountGiftCardsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListDiscountGiftCardsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListDiscountGiftCardsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListDiscountGiftCardsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListDiscountGiftCardsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListDiscountGiftCardsItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListDiscountGiftCardsItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListDiscountGiftCardsItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListDiscountGiftCardsItem[currency]" has a null value in JSON.');
        assert(json.containsKey(r'maskedCode'), 'Required key "ListDiscountGiftCardsItem[maskedCode]" is missing from JSON.');
        assert(json[r'maskedCode'] != null, 'Required key "ListDiscountGiftCardsItem[maskedCode]" has a null value in JSON.');
        assert(json.containsKey(r'deliverAt'), 'Required key "ListDiscountGiftCardsItem[deliverAt]" is missing from JSON.');
        assert(json[r'deliverAt'] != null, 'Required key "ListDiscountGiftCardsItem[deliverAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListDiscountGiftCardsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListDiscountGiftCardsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountGiftCardsItem(
        id: mapValueOfType<String>(json, r'id')!,
        source_: ListDiscountGiftCardsItemSource_Enum.fromJson(json[r'source'])!,
        status: ListDiscountGiftCardsItemStatusEnum.fromJson(json[r'status'])!,
        amountCents: num.parse('${json[r'amountCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        maskedCode: mapValueOfType<String>(json, r'maskedCode')!,
        purchaserEmail: mapValueOfType<String>(json, r'purchaserEmail'),
        recipientEmail: mapValueOfType<String>(json, r'recipientEmail'),
        recipientName: mapValueOfType<String>(json, r'recipientName'),
        deliverAt: mapValueOfType<String>(json, r'deliverAt')!,
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
        redeemedAt: mapValueOfType<String>(json, r'redeemedAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListDiscountGiftCardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountGiftCardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountGiftCardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountGiftCardsItem> mapFromJson(dynamic json) {
    final map = <String, ListDiscountGiftCardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountGiftCardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountGiftCardsItem-objects as value to a dart map
  static Map<String, List<ListDiscountGiftCardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountGiftCardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountGiftCardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'status',
    'amountCents',
    'currency',
    'maskedCode',
    'deliverAt',
    'createdAt',
  };
}


enum ListDiscountGiftCardsItemSource_Enum {
  manual._(r'manual'),
  giveaway._(r'giveaway'),
  purchase._(r'purchase'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountGiftCardsItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountGiftCardsItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountGiftCardsItemSource_Enum? fromJson(dynamic value) => ListDiscountGiftCardsItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountGiftCardsItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountGiftCardsItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountGiftCardsItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountGiftCardsItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountGiftCardsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListDiscountGiftCardsItemSource_Enum].
class ListDiscountGiftCardsItemSource_EnumTypeTransformer {
  factory ListDiscountGiftCardsItemSource_EnumTypeTransformer() => _instance ??= const ListDiscountGiftCardsItemSource_EnumTypeTransformer._();

  const ListDiscountGiftCardsItemSource_EnumTypeTransformer._();

  String encode(ListDiscountGiftCardsItemSource_Enum data) => data._value;

  /// Returns the instance of [ListDiscountGiftCardsItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountGiftCardsItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountGiftCardsItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return ListDiscountGiftCardsItemSource_Enum.manual;
        case r'giveaway': return ListDiscountGiftCardsItemSource_Enum.giveaway;
        case r'purchase': return ListDiscountGiftCardsItemSource_Enum.purchase;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountGiftCardsItemSource_EnumTypeTransformer? _instance;
}



enum ListDiscountGiftCardsItemStatusEnum {
  active._(r'active'),
  expired._(r'expired'),
  void_._(r'void'),
  pendingPayment._(r'pending_payment'),
  redeemed._(r'redeemed'),
  paymentFailed._(r'payment_failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountGiftCardsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountGiftCardsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountGiftCardsItemStatusEnum? fromJson(dynamic value) => ListDiscountGiftCardsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountGiftCardsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountGiftCardsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountGiftCardsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountGiftCardsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountGiftCardsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListDiscountGiftCardsItemStatusEnum].
class ListDiscountGiftCardsItemStatusEnumTypeTransformer {
  factory ListDiscountGiftCardsItemStatusEnumTypeTransformer() => _instance ??= const ListDiscountGiftCardsItemStatusEnumTypeTransformer._();

  const ListDiscountGiftCardsItemStatusEnumTypeTransformer._();

  String encode(ListDiscountGiftCardsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListDiscountGiftCardsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountGiftCardsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountGiftCardsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListDiscountGiftCardsItemStatusEnum.active;
        case r'expired': return ListDiscountGiftCardsItemStatusEnum.expired;
        case r'void': return ListDiscountGiftCardsItemStatusEnum.void_;
        case r'pending_payment': return ListDiscountGiftCardsItemStatusEnum.pendingPayment;
        case r'redeemed': return ListDiscountGiftCardsItemStatusEnum.redeemed;
        case r'payment_failed': return ListDiscountGiftCardsItemStatusEnum.paymentFailed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountGiftCardsItemStatusEnumTypeTransformer? _instance;
}


