//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAgentDraftsItemOrderBody {
  /// Returns a new [ListVaultMarketAgentDraftsItemOrderBody] instance.
  ListVaultMarketAgentDraftsItemOrderBody({
    required this.bookKey,
    required this.side,
    required this.type,
    required this.tif,
    required this.quantity,
    required this.limitCents,
    this.funding,
    this.stripePaymentMethodId,
    required this.clientOrderId,
  });

  String bookKey;

  ListVaultMarketAgentDraftsItemOrderBodySideEnum side;

  String type;

  String tif;

  num quantity;

  num limitCents;

  ListVaultMarketAgentDraftsItemOrderBodyFundingEnum? funding;

  String? stripePaymentMethodId;

  String clientOrderId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAgentDraftsItemOrderBody &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.quantity == quantity &&
    other.limitCents == limitCents &&
    other.funding == funding &&
    other.stripePaymentMethodId == stripePaymentMethodId &&
    other.clientOrderId == clientOrderId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (side.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (quantity.hashCode) +
    (limitCents.hashCode) +
    (funding == null ? 0 : funding!.hashCode) +
    (stripePaymentMethodId == null ? 0 : stripePaymentMethodId!.hashCode) +
    (clientOrderId.hashCode);

  @override
  String toString() => 'ListVaultMarketAgentDraftsItemOrderBody[bookKey=$bookKey, side=$side, type=$type, tif=$tif, quantity=$quantity, limitCents=$limitCents, funding=$funding, stripePaymentMethodId=$stripePaymentMethodId, clientOrderId=$clientOrderId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
      json[r'quantity'] = this.quantity;
      json[r'limitCents'] = this.limitCents;
    if (this.funding != null) {
      json[r'funding'] = this.funding;
    } else {
      json[r'funding'] = null;
    }
    if (this.stripePaymentMethodId != null) {
      json[r'stripePaymentMethodId'] = this.stripePaymentMethodId;
    } else {
      json[r'stripePaymentMethodId'] = null;
    }
      json[r'clientOrderId'] = this.clientOrderId;
    return json;
  }

  /// Returns a new [ListVaultMarketAgentDraftsItemOrderBody] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAgentDraftsItemOrderBody? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketAgentDraftsItemOrderBody[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketAgentDraftsItemOrderBody[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketAgentDraftsItemOrderBody[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketAgentDraftsItemOrderBody[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListVaultMarketAgentDraftsItemOrderBody[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListVaultMarketAgentDraftsItemOrderBody[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "ListVaultMarketAgentDraftsItemOrderBody[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "ListVaultMarketAgentDraftsItemOrderBody[tif]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketAgentDraftsItemOrderBody[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketAgentDraftsItemOrderBody[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "ListVaultMarketAgentDraftsItemOrderBody[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "ListVaultMarketAgentDraftsItemOrderBody[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'clientOrderId'), 'Required key "ListVaultMarketAgentDraftsItemOrderBody[clientOrderId]" is missing from JSON.');
        assert(json[r'clientOrderId'] != null, 'Required key "ListVaultMarketAgentDraftsItemOrderBody[clientOrderId]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAgentDraftsItemOrderBody(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: ListVaultMarketAgentDraftsItemOrderBodySideEnum.fromJson(json[r'side'])!,
        type: mapValueOfType<String>(json, r'type')!,
        tif: mapValueOfType<String>(json, r'tif')!,
        quantity: num.parse('${json[r'quantity']}'),
        limitCents: num.parse('${json[r'limitCents']}'),
        funding: ListVaultMarketAgentDraftsItemOrderBodyFundingEnum.fromJson(json[r'funding']),
        stripePaymentMethodId: mapValueOfType<String>(json, r'stripePaymentMethodId'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketAgentDraftsItemOrderBody> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentDraftsItemOrderBody>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentDraftsItemOrderBody.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAgentDraftsItemOrderBody> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAgentDraftsItemOrderBody>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAgentDraftsItemOrderBody.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAgentDraftsItemOrderBody-objects as value to a dart map
  static Map<String, List<ListVaultMarketAgentDraftsItemOrderBody>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAgentDraftsItemOrderBody>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAgentDraftsItemOrderBody.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'side',
    'type',
    'tif',
    'quantity',
    'limitCents',
    'clientOrderId',
  };
}


enum ListVaultMarketAgentDraftsItemOrderBodySideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAgentDraftsItemOrderBodySideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemOrderBodySideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAgentDraftsItemOrderBodySideEnum? fromJson(dynamic value) => ListVaultMarketAgentDraftsItemOrderBodySideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAgentDraftsItemOrderBodySideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAgentDraftsItemOrderBodySideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentDraftsItemOrderBodySideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentDraftsItemOrderBodySideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAgentDraftsItemOrderBodySideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAgentDraftsItemOrderBodySideEnum].
class ListVaultMarketAgentDraftsItemOrderBodySideEnumTypeTransformer {
  factory ListVaultMarketAgentDraftsItemOrderBodySideEnumTypeTransformer() => _instance ??= const ListVaultMarketAgentDraftsItemOrderBodySideEnumTypeTransformer._();

  const ListVaultMarketAgentDraftsItemOrderBodySideEnumTypeTransformer._();

  String encode(ListVaultMarketAgentDraftsItemOrderBodySideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemOrderBodySideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAgentDraftsItemOrderBodySideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAgentDraftsItemOrderBodySideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketAgentDraftsItemOrderBodySideEnum.buy;
        case r'sell': return ListVaultMarketAgentDraftsItemOrderBodySideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAgentDraftsItemOrderBodySideEnumTypeTransformer? _instance;
}



enum ListVaultMarketAgentDraftsItemOrderBodyFundingEnum {
  card._(r'card'),
  custodian._(r'custodian'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAgentDraftsItemOrderBodyFundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemOrderBodyFundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAgentDraftsItemOrderBodyFundingEnum? fromJson(dynamic value) => ListVaultMarketAgentDraftsItemOrderBodyFundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAgentDraftsItemOrderBodyFundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAgentDraftsItemOrderBodyFundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentDraftsItemOrderBodyFundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentDraftsItemOrderBodyFundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAgentDraftsItemOrderBodyFundingEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAgentDraftsItemOrderBodyFundingEnum].
class ListVaultMarketAgentDraftsItemOrderBodyFundingEnumTypeTransformer {
  factory ListVaultMarketAgentDraftsItemOrderBodyFundingEnumTypeTransformer() => _instance ??= const ListVaultMarketAgentDraftsItemOrderBodyFundingEnumTypeTransformer._();

  const ListVaultMarketAgentDraftsItemOrderBodyFundingEnumTypeTransformer._();

  String encode(ListVaultMarketAgentDraftsItemOrderBodyFundingEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemOrderBodyFundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAgentDraftsItemOrderBodyFundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAgentDraftsItemOrderBodyFundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return ListVaultMarketAgentDraftsItemOrderBodyFundingEnum.card;
        case r'custodian': return ListVaultMarketAgentDraftsItemOrderBodyFundingEnum.custodian;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAgentDraftsItemOrderBodyFundingEnumTypeTransformer? _instance;
}


