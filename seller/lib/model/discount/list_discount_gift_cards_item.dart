//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountGiftCardsItem {
  /// Returns a new [ListDiscountGiftCardsItem] instance.
  ListDiscountGiftCardsItem({
    @required this.id,
    @required this.source_,
    @required this.status,
    @required this.amountCents,
    @required this.currency,
    @required this.maskedCode,
    this.purchaserEmail,
    this.recipientEmail,
    this.recipientName,
    @required this.deliverAt,
    this.deliveredAt,
    this.redeemedAt,
    this.expiresAt,
    @required this.createdAt,
  });

  String id;

  ListDiscountGiftCardsItemSource_Enum source_;

  ListDiscountGiftCardsItemStatusEnum status;

  num amountCents;

  String currency;

  String maskedCode;

  String purchaserEmail;

  String recipientEmail;

  String recipientName;

  String deliverAt;

  String deliveredAt;

  String redeemedAt;

  String expiresAt;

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
    (id == null ? 0 : id.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (maskedCode == null ? 0 : maskedCode.hashCode) +
    (purchaserEmail == null ? 0 : purchaserEmail.hashCode) +
    (recipientEmail == null ? 0 : recipientEmail.hashCode) +
    (recipientName == null ? 0 : recipientName.hashCode) +
    (deliverAt == null ? 0 : deliverAt.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt.hashCode) +
    (redeemedAt == null ? 0 : redeemedAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListDiscountGiftCardsItem[id=$id, source_=$source_, status=$status, amountCents=$amountCents, currency=$currency, maskedCode=$maskedCode, purchaserEmail=$purchaserEmail, recipientEmail=$recipientEmail, recipientName=$recipientName, deliverAt=$deliverAt, deliveredAt=$deliveredAt, redeemedAt=$redeemedAt, expiresAt=$expiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'source'] = source_;
      json[r'status'] = status;
      json[r'amountCents'] = amountCents;
      json[r'currency'] = currency;
      json[r'maskedCode'] = maskedCode;
    if (purchaserEmail != null) {
      json[r'purchaserEmail'] = purchaserEmail;
    }
    if (recipientEmail != null) {
      json[r'recipientEmail'] = recipientEmail;
    }
    if (recipientName != null) {
      json[r'recipientName'] = recipientName;
    }
      json[r'deliverAt'] = deliverAt;
    if (deliveredAt != null) {
      json[r'deliveredAt'] = deliveredAt;
    }
    if (redeemedAt != null) {
      json[r'redeemedAt'] = redeemedAt;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [ListDiscountGiftCardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountGiftCardsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListDiscountGiftCardsItem(
        id: mapValueOfType<String>(json, r'id'),
        source_: ListDiscountGiftCardsItemSource_Enum.fromJson(json[r'source']),
        status: ListDiscountGiftCardsItemStatusEnum.fromJson(json[r'status']),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        currency: mapValueOfType<String>(json, r'currency'),
        maskedCode: mapValueOfType<String>(json, r'maskedCode'),
        purchaserEmail: mapValueOfType<String>(json, r'purchaserEmail'),
        recipientEmail: mapValueOfType<String>(json, r'recipientEmail'),
        recipientName: mapValueOfType<String>(json, r'recipientName'),
        deliverAt: mapValueOfType<String>(json, r'deliverAt'),
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
        redeemedAt: mapValueOfType<String>(json, r'redeemedAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<ListDiscountGiftCardsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDiscountGiftCardsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDiscountGiftCardsItem>[];

  static Map<String, ListDiscountGiftCardsItem> mapFromJson(dynamic json) {
    final map = <String, ListDiscountGiftCardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListDiscountGiftCardsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListDiscountGiftCardsItem-objects as value to a dart map
  static Map<String, List<ListDiscountGiftCardsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListDiscountGiftCardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListDiscountGiftCardsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListDiscountGiftCardsItemSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const ListDiscountGiftCardsItemSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = ListDiscountGiftCardsItemSource_Enum._(r'manual');
  static const purchase = ListDiscountGiftCardsItemSource_Enum._(r'purchase');
  static const giveaway = ListDiscountGiftCardsItemSource_Enum._(r'giveaway');

  /// List of all possible values in this [enum][ListDiscountGiftCardsItemSource_Enum].
  static const values = <ListDiscountGiftCardsItemSource_Enum>[
    manual,
    purchase,
    giveaway,
  ];

  static ListDiscountGiftCardsItemSource_Enum fromJson(dynamic value) =>
    ListDiscountGiftCardsItemSource_EnumTypeTransformer().decode(value);

  static List<ListDiscountGiftCardsItemSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDiscountGiftCardsItemSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDiscountGiftCardsItemSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [ListDiscountGiftCardsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListDiscountGiftCardsItemSource_Enum].
class ListDiscountGiftCardsItemSource_EnumTypeTransformer {
  factory ListDiscountGiftCardsItemSource_EnumTypeTransformer() => _instance ??= const ListDiscountGiftCardsItemSource_EnumTypeTransformer._();

  const ListDiscountGiftCardsItemSource_EnumTypeTransformer._();

  String encode(ListDiscountGiftCardsItemSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListDiscountGiftCardsItemSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountGiftCardsItemSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return ListDiscountGiftCardsItemSource_Enum.manual;
        case r'purchase': return ListDiscountGiftCardsItemSource_Enum.purchase;
        case r'giveaway': return ListDiscountGiftCardsItemSource_Enum.giveaway;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListDiscountGiftCardsItemSource_EnumTypeTransformer] instance.
  static ListDiscountGiftCardsItemSource_EnumTypeTransformer _instance;
}



class ListDiscountGiftCardsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListDiscountGiftCardsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = ListDiscountGiftCardsItemStatusEnum._(r'active');
  static const expired = ListDiscountGiftCardsItemStatusEnum._(r'expired');
  static const void_ = ListDiscountGiftCardsItemStatusEnum._(r'void');
  static const pendingPayment = ListDiscountGiftCardsItemStatusEnum._(r'pending_payment');
  static const redeemed = ListDiscountGiftCardsItemStatusEnum._(r'redeemed');
  static const paymentFailed = ListDiscountGiftCardsItemStatusEnum._(r'payment_failed');

  /// List of all possible values in this [enum][ListDiscountGiftCardsItemStatusEnum].
  static const values = <ListDiscountGiftCardsItemStatusEnum>[
    active,
    expired,
    void_,
    pendingPayment,
    redeemed,
    paymentFailed,
  ];

  static ListDiscountGiftCardsItemStatusEnum fromJson(dynamic value) =>
    ListDiscountGiftCardsItemStatusEnumTypeTransformer().decode(value);

  static List<ListDiscountGiftCardsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDiscountGiftCardsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDiscountGiftCardsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListDiscountGiftCardsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListDiscountGiftCardsItemStatusEnum].
class ListDiscountGiftCardsItemStatusEnumTypeTransformer {
  factory ListDiscountGiftCardsItemStatusEnumTypeTransformer() => _instance ??= const ListDiscountGiftCardsItemStatusEnumTypeTransformer._();

  const ListDiscountGiftCardsItemStatusEnumTypeTransformer._();

  String encode(ListDiscountGiftCardsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListDiscountGiftCardsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountGiftCardsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return ListDiscountGiftCardsItemStatusEnum.active;
        case r'expired': return ListDiscountGiftCardsItemStatusEnum.expired;
        case r'void': return ListDiscountGiftCardsItemStatusEnum.void_;
        case r'pending_payment': return ListDiscountGiftCardsItemStatusEnum.pendingPayment;
        case r'redeemed': return ListDiscountGiftCardsItemStatusEnum.redeemed;
        case r'payment_failed': return ListDiscountGiftCardsItemStatusEnum.paymentFailed;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListDiscountGiftCardsItemStatusEnumTypeTransformer] instance.
  static ListDiscountGiftCardsItemStatusEnumTypeTransformer _instance;
}


