//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceTradeTablesItemCash {
  /// Returns a new [ListWorldPlaceTradeTablesItemCash] instance.
  ListWorldPlaceTradeTablesItemCash({
    required this.cents,
    this.payer,
  });

  num cents;

  ListWorldPlaceTradeTablesItemCashPayerEnum? payer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceTradeTablesItemCash &&
    other.cents == cents &&
    other.payer == payer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents.hashCode) +
    (payer == null ? 0 : payer!.hashCode);

  @override
  String toString() => 'ListWorldPlaceTradeTablesItemCash[cents=$cents, payer=$payer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = this.cents;
    if (this.payer != null) {
      json[r'payer'] = this.payer;
    } else {
      json[r'payer'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldPlaceTradeTablesItemCash] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceTradeTablesItemCash? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cents'), 'Required key "ListWorldPlaceTradeTablesItemCash[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "ListWorldPlaceTradeTablesItemCash[cents]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceTradeTablesItemCash(
        cents: num.parse('${json[r'cents']}'),
        payer: ListWorldPlaceTradeTablesItemCashPayerEnum.fromJson(json[r'payer']),
      );
    }
    return null;
  }

  static List<ListWorldPlaceTradeTablesItemCash> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceTradeTablesItemCash>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceTradeTablesItemCash.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceTradeTablesItemCash> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceTradeTablesItemCash>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceTradeTablesItemCash.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceTradeTablesItemCash-objects as value to a dart map
  static Map<String, List<ListWorldPlaceTradeTablesItemCash>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceTradeTablesItemCash>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceTradeTablesItemCash.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cents',
  };
}


enum ListWorldPlaceTradeTablesItemCashPayerEnum {
  seller._(r'seller'),
  visitor._(r'visitor'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldPlaceTradeTablesItemCashPayerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldPlaceTradeTablesItemCashPayerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldPlaceTradeTablesItemCashPayerEnum? fromJson(dynamic value) => ListWorldPlaceTradeTablesItemCashPayerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldPlaceTradeTablesItemCashPayerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldPlaceTradeTablesItemCashPayerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceTradeTablesItemCashPayerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceTradeTablesItemCashPayerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldPlaceTradeTablesItemCashPayerEnum] to String,
/// and [decode] dynamic data back to [ListWorldPlaceTradeTablesItemCashPayerEnum].
class ListWorldPlaceTradeTablesItemCashPayerEnumTypeTransformer {
  factory ListWorldPlaceTradeTablesItemCashPayerEnumTypeTransformer() => _instance ??= const ListWorldPlaceTradeTablesItemCashPayerEnumTypeTransformer._();

  const ListWorldPlaceTradeTablesItemCashPayerEnumTypeTransformer._();

  String encode(ListWorldPlaceTradeTablesItemCashPayerEnum data) => data._value;

  /// Returns the instance of [ListWorldPlaceTradeTablesItemCashPayerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldPlaceTradeTablesItemCashPayerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldPlaceTradeTablesItemCashPayerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return ListWorldPlaceTradeTablesItemCashPayerEnum.seller;
        case r'visitor': return ListWorldPlaceTradeTablesItemCashPayerEnum.visitor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldPlaceTradeTablesItemCashPayerEnumTypeTransformer? _instance;
}


