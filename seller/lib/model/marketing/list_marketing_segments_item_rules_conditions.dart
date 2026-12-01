//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingSegmentsItemRulesConditions {
  /// Returns a new [ListMarketingSegmentsItemRulesConditions] instance.
  ListMarketingSegmentsItemRulesConditions({
    @required this.field,
    @required this.op,
  });

  ListMarketingSegmentsItemRulesConditionsFieldEnum field;

  ListMarketingSegmentsItemRulesConditionsOpEnum op;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingSegmentsItemRulesConditions &&
     other.field == field &&
     other.op == op;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (field == null ? 0 : field.hashCode) +
    (op == null ? 0 : op.hashCode);

  @override
  String toString() => 'ListMarketingSegmentsItemRulesConditions[field=$field, op=$op]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'field'] = field;
      json[r'op'] = op;
    return json;
  }

  /// Returns a new [ListMarketingSegmentsItemRulesConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingSegmentsItemRulesConditions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingSegmentsItemRulesConditions(
        field: ListMarketingSegmentsItemRulesConditionsFieldEnum.fromJson(json[r'field']),
        op: ListMarketingSegmentsItemRulesConditionsOpEnum.fromJson(json[r'op']),
      );
    }
    return null;
  }

  static List<ListMarketingSegmentsItemRulesConditions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingSegmentsItemRulesConditions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingSegmentsItemRulesConditions>[];

  static Map<String, ListMarketingSegmentsItemRulesConditions> mapFromJson(dynamic json) {
    final map = <String, ListMarketingSegmentsItemRulesConditions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingSegmentsItemRulesConditions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingSegmentsItemRulesConditions-objects as value to a dart map
  static Map<String, List<ListMarketingSegmentsItemRulesConditions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingSegmentsItemRulesConditions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingSegmentsItemRulesConditions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListMarketingSegmentsItemRulesConditionsFieldEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketingSegmentsItemRulesConditionsFieldEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const loyaltyTier = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'loyalty_tier');
  static const subscribed = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'subscribed');
  static const ordersCount = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'orders_count');
  static const totalSpentCents = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'total_spent_cents');
  static const lastOrderDays = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'last_order_days');
  static const watchedNotBought = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'watched_not_bought');
  static const boughtCategory = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'bought_category');
  static const boughtBrand = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'bought_brand');
  static const subscriberSource = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'subscriber_source');
  static const subscriberTag = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'subscriber_tag');
  static const storeCreditCents = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'store_credit_cents');
  static const rentalCustomer = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'rental_customer');
  static const wholesaleBuyer = ListMarketingSegmentsItemRulesConditionsFieldEnum._(r'wholesale_buyer');

  /// List of all possible values in this [enum][ListMarketingSegmentsItemRulesConditionsFieldEnum].
  static const values = <ListMarketingSegmentsItemRulesConditionsFieldEnum>[
    loyaltyTier,
    subscribed,
    ordersCount,
    totalSpentCents,
    lastOrderDays,
    watchedNotBought,
    boughtCategory,
    boughtBrand,
    subscriberSource,
    subscriberTag,
    storeCreditCents,
    rentalCustomer,
    wholesaleBuyer,
  ];

  static ListMarketingSegmentsItemRulesConditionsFieldEnum fromJson(dynamic value) =>
    ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer().decode(value);

  static List<ListMarketingSegmentsItemRulesConditionsFieldEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingSegmentsItemRulesConditionsFieldEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingSegmentsItemRulesConditionsFieldEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketingSegmentsItemRulesConditionsFieldEnum] to String,
/// and [decode] dynamic data back to [ListMarketingSegmentsItemRulesConditionsFieldEnum].
class ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer {
  factory ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer() => _instance ??= const ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer._();

  const ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer._();

  String encode(ListMarketingSegmentsItemRulesConditionsFieldEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketingSegmentsItemRulesConditionsFieldEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSegmentsItemRulesConditionsFieldEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'loyalty_tier': return ListMarketingSegmentsItemRulesConditionsFieldEnum.loyaltyTier;
        case r'subscribed': return ListMarketingSegmentsItemRulesConditionsFieldEnum.subscribed;
        case r'orders_count': return ListMarketingSegmentsItemRulesConditionsFieldEnum.ordersCount;
        case r'total_spent_cents': return ListMarketingSegmentsItemRulesConditionsFieldEnum.totalSpentCents;
        case r'last_order_days': return ListMarketingSegmentsItemRulesConditionsFieldEnum.lastOrderDays;
        case r'watched_not_bought': return ListMarketingSegmentsItemRulesConditionsFieldEnum.watchedNotBought;
        case r'bought_category': return ListMarketingSegmentsItemRulesConditionsFieldEnum.boughtCategory;
        case r'bought_brand': return ListMarketingSegmentsItemRulesConditionsFieldEnum.boughtBrand;
        case r'subscriber_source': return ListMarketingSegmentsItemRulesConditionsFieldEnum.subscriberSource;
        case r'subscriber_tag': return ListMarketingSegmentsItemRulesConditionsFieldEnum.subscriberTag;
        case r'store_credit_cents': return ListMarketingSegmentsItemRulesConditionsFieldEnum.storeCreditCents;
        case r'rental_customer': return ListMarketingSegmentsItemRulesConditionsFieldEnum.rentalCustomer;
        case r'wholesale_buyer': return ListMarketingSegmentsItemRulesConditionsFieldEnum.wholesaleBuyer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer] instance.
  static ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer _instance;
}



class ListMarketingSegmentsItemRulesConditionsOpEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketingSegmentsItemRulesConditionsOpEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const in_ = ListMarketingSegmentsItemRulesConditionsOpEnum._(r'in');
  static const eq = ListMarketingSegmentsItemRulesConditionsOpEnum._(r'eq');
  static const gte = ListMarketingSegmentsItemRulesConditionsOpEnum._(r'gte');
  static const lte = ListMarketingSegmentsItemRulesConditionsOpEnum._(r'lte');
  static const notIn = ListMarketingSegmentsItemRulesConditionsOpEnum._(r'not_in');
  static const is_ = ListMarketingSegmentsItemRulesConditionsOpEnum._(r'is');

  /// List of all possible values in this [enum][ListMarketingSegmentsItemRulesConditionsOpEnum].
  static const values = <ListMarketingSegmentsItemRulesConditionsOpEnum>[
    in_,
    eq,
    gte,
    lte,
    notIn,
    is_,
  ];

  static ListMarketingSegmentsItemRulesConditionsOpEnum fromJson(dynamic value) =>
    ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer().decode(value);

  static List<ListMarketingSegmentsItemRulesConditionsOpEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingSegmentsItemRulesConditionsOpEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingSegmentsItemRulesConditionsOpEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketingSegmentsItemRulesConditionsOpEnum] to String,
/// and [decode] dynamic data back to [ListMarketingSegmentsItemRulesConditionsOpEnum].
class ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer {
  factory ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer() => _instance ??= const ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer._();

  const ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer._();

  String encode(ListMarketingSegmentsItemRulesConditionsOpEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketingSegmentsItemRulesConditionsOpEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSegmentsItemRulesConditionsOpEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'in': return ListMarketingSegmentsItemRulesConditionsOpEnum.in_;
        case r'eq': return ListMarketingSegmentsItemRulesConditionsOpEnum.eq;
        case r'gte': return ListMarketingSegmentsItemRulesConditionsOpEnum.gte;
        case r'lte': return ListMarketingSegmentsItemRulesConditionsOpEnum.lte;
        case r'not_in': return ListMarketingSegmentsItemRulesConditionsOpEnum.notIn;
        case r'is': return ListMarketingSegmentsItemRulesConditionsOpEnum.is_;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer] instance.
  static ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer _instance;
}


