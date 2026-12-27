//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalInventoryResponseDataRentals {
  /// Returns a new [GetRentalInventoryResponseDataRentals] instance.
  GetRentalInventoryResponseDataRentals({
    required this.id,
    required this.status,
    required this.statusLabel,
    required this.startDate,
    required this.endDate,
    required this.unit,
    required this.away,
  });

  String id;

  GetRentalInventoryResponseDataRentalsStatusEnum status;

  String statusLabel;

  String startDate;

  String endDate;

  num unit;

  /// With the renter now: this unit is reserved on the item.
  bool away;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalInventoryResponseDataRentals &&
    other.id == id &&
    other.status == status &&
    other.statusLabel == statusLabel &&
    other.startDate == startDate &&
    other.endDate == endDate &&
    other.unit == unit &&
    other.away == away;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (statusLabel.hashCode) +
    (startDate.hashCode) +
    (endDate.hashCode) +
    (unit.hashCode) +
    (away.hashCode);

  @override
  String toString() => 'GetRentalInventoryResponseDataRentals[id=$id, status=$status, statusLabel=$statusLabel, startDate=$startDate, endDate=$endDate, unit=$unit, away=$away]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'statusLabel'] = this.statusLabel;
      json[r'startDate'] = this.startDate;
      json[r'endDate'] = this.endDate;
      json[r'unit'] = this.unit;
      json[r'away'] = this.away;
    return json;
  }

  /// Returns a new [GetRentalInventoryResponseDataRentals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalInventoryResponseDataRentals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetRentalInventoryResponseDataRentals[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetRentalInventoryResponseDataRentals[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetRentalInventoryResponseDataRentals[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetRentalInventoryResponseDataRentals[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusLabel'), 'Required key "GetRentalInventoryResponseDataRentals[statusLabel]" is missing from JSON.');
        assert(json[r'statusLabel'] != null, 'Required key "GetRentalInventoryResponseDataRentals[statusLabel]" has a null value in JSON.');
        assert(json.containsKey(r'startDate'), 'Required key "GetRentalInventoryResponseDataRentals[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "GetRentalInventoryResponseDataRentals[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'endDate'), 'Required key "GetRentalInventoryResponseDataRentals[endDate]" is missing from JSON.');
        assert(json[r'endDate'] != null, 'Required key "GetRentalInventoryResponseDataRentals[endDate]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetRentalInventoryResponseDataRentals[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetRentalInventoryResponseDataRentals[unit]" has a null value in JSON.');
        assert(json.containsKey(r'away'), 'Required key "GetRentalInventoryResponseDataRentals[away]" is missing from JSON.');
        assert(json[r'away'] != null, 'Required key "GetRentalInventoryResponseDataRentals[away]" has a null value in JSON.');
        return true;
      }());

      return GetRentalInventoryResponseDataRentals(
        id: mapValueOfType<String>(json, r'id')!,
        status: GetRentalInventoryResponseDataRentalsStatusEnum.fromJson(json[r'status'])!,
        statusLabel: mapValueOfType<String>(json, r'statusLabel')!,
        startDate: mapValueOfType<String>(json, r'startDate')!,
        endDate: mapValueOfType<String>(json, r'endDate')!,
        unit: num.parse('${json[r'unit']}'),
        away: mapValueOfType<bool>(json, r'away')!,
      );
    }
    return null;
  }

  static List<GetRentalInventoryResponseDataRentals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalInventoryResponseDataRentals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalInventoryResponseDataRentals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalInventoryResponseDataRentals> mapFromJson(dynamic json) {
    final map = <String, GetRentalInventoryResponseDataRentals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalInventoryResponseDataRentals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalInventoryResponseDataRentals-objects as value to a dart map
  static Map<String, List<GetRentalInventoryResponseDataRentals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalInventoryResponseDataRentals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalInventoryResponseDataRentals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'statusLabel',
    'startDate',
    'endDate',
    'unit',
    'away',
  };
}


enum GetRentalInventoryResponseDataRentalsStatusEnum {
  out_._(r'out'),
  expired._(r'expired'),
  cancelled._(r'cancelled'),
  declined._(r'declined'),
  requested._(r'requested'),
  pendingPayment._(r'pending_payment'),
  closed._(r'closed'),
  lost._(r'lost'),
  delivered._(r'delivered'),
  claimed._(r'claimed'),
  reserved._(r'reserved'),
  returned._(r'returned'),
  returnShipped._(r'return_shipped'),
  boughtOut._(r'bought_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalInventoryResponseDataRentalsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalInventoryResponseDataRentalsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalInventoryResponseDataRentalsStatusEnum? fromJson(dynamic value) => GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalInventoryResponseDataRentalsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalInventoryResponseDataRentalsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalInventoryResponseDataRentalsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalInventoryResponseDataRentalsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalInventoryResponseDataRentalsStatusEnum] to String,
/// and [decode] dynamic data back to [GetRentalInventoryResponseDataRentalsStatusEnum].
class GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer {
  factory GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer() => _instance ??= const GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer._();

  const GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer._();

  String encode(GetRentalInventoryResponseDataRentalsStatusEnum data) => data._value;

  /// Returns the instance of [GetRentalInventoryResponseDataRentalsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalInventoryResponseDataRentalsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalInventoryResponseDataRentalsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'out': return GetRentalInventoryResponseDataRentalsStatusEnum.out_;
        case r'expired': return GetRentalInventoryResponseDataRentalsStatusEnum.expired;
        case r'cancelled': return GetRentalInventoryResponseDataRentalsStatusEnum.cancelled;
        case r'declined': return GetRentalInventoryResponseDataRentalsStatusEnum.declined;
        case r'requested': return GetRentalInventoryResponseDataRentalsStatusEnum.requested;
        case r'pending_payment': return GetRentalInventoryResponseDataRentalsStatusEnum.pendingPayment;
        case r'closed': return GetRentalInventoryResponseDataRentalsStatusEnum.closed;
        case r'lost': return GetRentalInventoryResponseDataRentalsStatusEnum.lost;
        case r'delivered': return GetRentalInventoryResponseDataRentalsStatusEnum.delivered;
        case r'claimed': return GetRentalInventoryResponseDataRentalsStatusEnum.claimed;
        case r'reserved': return GetRentalInventoryResponseDataRentalsStatusEnum.reserved;
        case r'returned': return GetRentalInventoryResponseDataRentalsStatusEnum.returned;
        case r'return_shipped': return GetRentalInventoryResponseDataRentalsStatusEnum.returnShipped;
        case r'bought_out': return GetRentalInventoryResponseDataRentalsStatusEnum.boughtOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer? _instance;
}


