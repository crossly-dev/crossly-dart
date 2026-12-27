//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingSegmentsItemRulesConditions {
  /// Returns a new [ListMarketingSegmentsItemRulesConditions] instance.
  ListMarketingSegmentsItemRulesConditions({
    required this.field,
    required this.op,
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
    (field.hashCode) +
    (op.hashCode);

  @override
  String toString() => 'ListMarketingSegmentsItemRulesConditions[field=$field, op=$op]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'field'] = this.field;
      json[r'op'] = this.op;
    return json;
  }

  /// Returns a new [ListMarketingSegmentsItemRulesConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingSegmentsItemRulesConditions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'field'), 'Required key "ListMarketingSegmentsItemRulesConditions[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "ListMarketingSegmentsItemRulesConditions[field]" has a null value in JSON.');
        assert(json.containsKey(r'op'), 'Required key "ListMarketingSegmentsItemRulesConditions[op]" is missing from JSON.');
        assert(json[r'op'] != null, 'Required key "ListMarketingSegmentsItemRulesConditions[op]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingSegmentsItemRulesConditions(
        field: ListMarketingSegmentsItemRulesConditionsFieldEnum.fromJson(json[r'field'])!,
        op: ListMarketingSegmentsItemRulesConditionsOpEnum.fromJson(json[r'op'])!,
      );
    }
    return null;
  }

  static List<ListMarketingSegmentsItemRulesConditions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingSegmentsItemRulesConditions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingSegmentsItemRulesConditions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingSegmentsItemRulesConditions> mapFromJson(dynamic json) {
    final map = <String, ListMarketingSegmentsItemRulesConditions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingSegmentsItemRulesConditions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingSegmentsItemRulesConditions-objects as value to a dart map
  static Map<String, List<ListMarketingSegmentsItemRulesConditions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingSegmentsItemRulesConditions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingSegmentsItemRulesConditions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'field',
    'op',
  };
}


enum ListMarketingSegmentsItemRulesConditionsFieldEnum {
  loyaltyTier._(r'loyalty_tier'),
  subscribed._(r'subscribed'),
  ordersCount._(r'orders_count'),
  totalSpentCents._(r'total_spent_cents'),
  lastOrderDays._(r'last_order_days'),
  watchedNotBought._(r'watched_not_bought'),
  boughtCategory._(r'bought_category'),
  boughtBrand._(r'bought_brand'),
  subscriberSource._(r'subscriber_source'),
  subscriberTag._(r'subscriber_tag'),
  storeCreditCents._(r'store_credit_cents'),
  rentalCustomer._(r'rental_customer'),
  wholesaleBuyer._(r'wholesale_buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketingSegmentsItemRulesConditionsFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketingSegmentsItemRulesConditionsFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketingSegmentsItemRulesConditionsFieldEnum? fromJson(dynamic value) => ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketingSegmentsItemRulesConditionsFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketingSegmentsItemRulesConditionsFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingSegmentsItemRulesConditionsFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingSegmentsItemRulesConditionsFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketingSegmentsItemRulesConditionsFieldEnum] to String,
/// and [decode] dynamic data back to [ListMarketingSegmentsItemRulesConditionsFieldEnum].
class ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer {
  factory ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer() => _instance ??= const ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer._();

  const ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer._();

  String encode(ListMarketingSegmentsItemRulesConditionsFieldEnum data) => data._value;

  /// Returns the instance of [ListMarketingSegmentsItemRulesConditionsFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSegmentsItemRulesConditionsFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketingSegmentsItemRulesConditionsFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketingSegmentsItemRulesConditionsFieldEnumTypeTransformer? _instance;
}



enum ListMarketingSegmentsItemRulesConditionsOpEnum {
  in_._(r'in'),
  eq._(r'eq'),
  gte._(r'gte'),
  lte._(r'lte'),
  notIn._(r'not_in'),
  is_._(r'is'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketingSegmentsItemRulesConditionsOpEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketingSegmentsItemRulesConditionsOpEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketingSegmentsItemRulesConditionsOpEnum? fromJson(dynamic value) => ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketingSegmentsItemRulesConditionsOpEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketingSegmentsItemRulesConditionsOpEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingSegmentsItemRulesConditionsOpEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingSegmentsItemRulesConditionsOpEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketingSegmentsItemRulesConditionsOpEnum] to String,
/// and [decode] dynamic data back to [ListMarketingSegmentsItemRulesConditionsOpEnum].
class ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer {
  factory ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer() => _instance ??= const ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer._();

  const ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer._();

  String encode(ListMarketingSegmentsItemRulesConditionsOpEnum data) => data._value;

  /// Returns the instance of [ListMarketingSegmentsItemRulesConditionsOpEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSegmentsItemRulesConditionsOpEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketingSegmentsItemRulesConditionsOpEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'in': return ListMarketingSegmentsItemRulesConditionsOpEnum.in_;
        case r'eq': return ListMarketingSegmentsItemRulesConditionsOpEnum.eq;
        case r'gte': return ListMarketingSegmentsItemRulesConditionsOpEnum.gte;
        case r'lte': return ListMarketingSegmentsItemRulesConditionsOpEnum.lte;
        case r'not_in': return ListMarketingSegmentsItemRulesConditionsOpEnum.notIn;
        case r'is': return ListMarketingSegmentsItemRulesConditionsOpEnum.is_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketingSegmentsItemRulesConditionsOpEnumTypeTransformer? _instance;
}


