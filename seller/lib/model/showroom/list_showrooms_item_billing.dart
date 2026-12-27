//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListShowroomsItemBilling {
  /// Returns a new [ListShowroomsItemBilling] instance.
  ListShowroomsItemBilling({
    required this.status,
    this.rail,
    required this.monthlyCents,
    this.paidThrough,
  });

  ListShowroomsItemBillingStatusEnum status;

  ListShowroomsItemBillingRailEnum? rail;

  num monthlyCents;

  String? paidThrough;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListShowroomsItemBilling &&
    other.status == status &&
    other.rail == rail &&
    other.monthlyCents == monthlyCents &&
    other.paidThrough == paidThrough;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (rail == null ? 0 : rail!.hashCode) +
    (monthlyCents.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode);

  @override
  String toString() => 'ListShowroomsItemBilling[status=$status, rail=$rail, monthlyCents=$monthlyCents, paidThrough=$paidThrough]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.rail != null) {
      json[r'rail'] = this.rail;
    } else {
      json[r'rail'] = null;
    }
      json[r'monthlyCents'] = this.monthlyCents;
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough;
    } else {
      json[r'paidThrough'] = null;
    }
    return json;
  }

  /// Returns a new [ListShowroomsItemBilling] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListShowroomsItemBilling? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListShowroomsItemBilling[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListShowroomsItemBilling[status]" has a null value in JSON.');
        assert(json.containsKey(r'monthlyCents'), 'Required key "ListShowroomsItemBilling[monthlyCents]" is missing from JSON.');
        assert(json[r'monthlyCents'] != null, 'Required key "ListShowroomsItemBilling[monthlyCents]" has a null value in JSON.');
        return true;
      }());

      return ListShowroomsItemBilling(
        status: ListShowroomsItemBillingStatusEnum.fromJson(json[r'status'])!,
        rail: ListShowroomsItemBillingRailEnum.fromJson(json[r'rail']),
        monthlyCents: num.parse('${json[r'monthlyCents']}'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
      );
    }
    return null;
  }

  static List<ListShowroomsItemBilling> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListShowroomsItemBilling>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListShowroomsItemBilling.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListShowroomsItemBilling> mapFromJson(dynamic json) {
    final map = <String, ListShowroomsItemBilling>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListShowroomsItemBilling.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListShowroomsItemBilling-objects as value to a dart map
  static Map<String, List<ListShowroomsItemBilling>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListShowroomsItemBilling>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListShowroomsItemBilling.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'monthlyCents',
  };
}


enum ListShowroomsItemBillingStatusEnum {
  active._(r'active'),
  cancelled._(r'cancelled'),
  included._(r'included'),
  pastDue._(r'past_due'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListShowroomsItemBillingStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListShowroomsItemBillingStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListShowroomsItemBillingStatusEnum? fromJson(dynamic value) => ListShowroomsItemBillingStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListShowroomsItemBillingStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListShowroomsItemBillingStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListShowroomsItemBillingStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListShowroomsItemBillingStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListShowroomsItemBillingStatusEnum] to String,
/// and [decode] dynamic data back to [ListShowroomsItemBillingStatusEnum].
class ListShowroomsItemBillingStatusEnumTypeTransformer {
  factory ListShowroomsItemBillingStatusEnumTypeTransformer() => _instance ??= const ListShowroomsItemBillingStatusEnumTypeTransformer._();

  const ListShowroomsItemBillingStatusEnumTypeTransformer._();

  String encode(ListShowroomsItemBillingStatusEnum data) => data._value;

  /// Returns the instance of [ListShowroomsItemBillingStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListShowroomsItemBillingStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListShowroomsItemBillingStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListShowroomsItemBillingStatusEnum.active;
        case r'cancelled': return ListShowroomsItemBillingStatusEnum.cancelled;
        case r'included': return ListShowroomsItemBillingStatusEnum.included;
        case r'past_due': return ListShowroomsItemBillingStatusEnum.pastDue;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListShowroomsItemBillingStatusEnumTypeTransformer? _instance;
}



enum ListShowroomsItemBillingRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListShowroomsItemBillingRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListShowroomsItemBillingRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListShowroomsItemBillingRailEnum? fromJson(dynamic value) => ListShowroomsItemBillingRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListShowroomsItemBillingRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListShowroomsItemBillingRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListShowroomsItemBillingRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListShowroomsItemBillingRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListShowroomsItemBillingRailEnum] to String,
/// and [decode] dynamic data back to [ListShowroomsItemBillingRailEnum].
class ListShowroomsItemBillingRailEnumTypeTransformer {
  factory ListShowroomsItemBillingRailEnumTypeTransformer() => _instance ??= const ListShowroomsItemBillingRailEnumTypeTransformer._();

  const ListShowroomsItemBillingRailEnumTypeTransformer._();

  String encode(ListShowroomsItemBillingRailEnum data) => data._value;

  /// Returns the instance of [ListShowroomsItemBillingRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListShowroomsItemBillingRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListShowroomsItemBillingRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return ListShowroomsItemBillingRailEnum.cash;
        case r'cbx': return ListShowroomsItemBillingRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListShowroomsItemBillingRailEnumTypeTransformer? _instance;
}


