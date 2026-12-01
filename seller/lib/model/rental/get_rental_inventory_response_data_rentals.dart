//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalInventoryResponseDataRentals {
  /// Returns a new [GetRentalInventoryResponseDataRentals] instance.
  GetRentalInventoryResponseDataRentals({
    @required this.id,
    @required this.status,
    @required this.statusLabel,
    @required this.startDate,
    @required this.endDate,
    @required this.unit,
    @required this.away,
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
    (id == null ? 0 : id.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (statusLabel == null ? 0 : statusLabel.hashCode) +
    (startDate == null ? 0 : startDate.hashCode) +
    (endDate == null ? 0 : endDate.hashCode) +
    (unit == null ? 0 : unit.hashCode) +
    (away == null ? 0 : away.hashCode);

  @override
  String toString() => 'GetRentalInventoryResponseDataRentals[id=$id, status=$status, statusLabel=$statusLabel, startDate=$startDate, endDate=$endDate, unit=$unit, away=$away]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'status'] = status;
      json[r'statusLabel'] = statusLabel;
      json[r'startDate'] = startDate;
      json[r'endDate'] = endDate;
      json[r'unit'] = unit;
      json[r'away'] = away;
    return json;
  }

  /// Returns a new [GetRentalInventoryResponseDataRentals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalInventoryResponseDataRentals fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRentalInventoryResponseDataRentals(
        id: mapValueOfType<String>(json, r'id'),
        status: GetRentalInventoryResponseDataRentalsStatusEnum.fromJson(json[r'status']),
        statusLabel: mapValueOfType<String>(json, r'statusLabel'),
        startDate: mapValueOfType<String>(json, r'startDate'),
        endDate: mapValueOfType<String>(json, r'endDate'),
        unit: json[r'unit'] == null
          ? null
          : num.parse(json[r'unit'].toString()),
        away: mapValueOfType<bool>(json, r'away'),
      );
    }
    return null;
  }

  static List<GetRentalInventoryResponseDataRentals> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRentalInventoryResponseDataRentals.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRentalInventoryResponseDataRentals>[];

  static Map<String, GetRentalInventoryResponseDataRentals> mapFromJson(dynamic json) {
    final map = <String, GetRentalInventoryResponseDataRentals>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRentalInventoryResponseDataRentals.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRentalInventoryResponseDataRentals-objects as value to a dart map
  static Map<String, List<GetRentalInventoryResponseDataRentals>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRentalInventoryResponseDataRentals>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRentalInventoryResponseDataRentals.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetRentalInventoryResponseDataRentalsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetRentalInventoryResponseDataRentalsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const expired = GetRentalInventoryResponseDataRentalsStatusEnum._(r'expired');
  static const cancelled = GetRentalInventoryResponseDataRentalsStatusEnum._(r'cancelled');
  static const declined = GetRentalInventoryResponseDataRentalsStatusEnum._(r'declined');
  static const requested = GetRentalInventoryResponseDataRentalsStatusEnum._(r'requested');
  static const out_ = GetRentalInventoryResponseDataRentalsStatusEnum._(r'out');
  static const pendingPayment = GetRentalInventoryResponseDataRentalsStatusEnum._(r'pending_payment');
  static const closed = GetRentalInventoryResponseDataRentalsStatusEnum._(r'closed');
  static const lost = GetRentalInventoryResponseDataRentalsStatusEnum._(r'lost');
  static const delivered = GetRentalInventoryResponseDataRentalsStatusEnum._(r'delivered');
  static const claimed = GetRentalInventoryResponseDataRentalsStatusEnum._(r'claimed');
  static const reserved = GetRentalInventoryResponseDataRentalsStatusEnum._(r'reserved');
  static const returned = GetRentalInventoryResponseDataRentalsStatusEnum._(r'returned');
  static const returnShipped = GetRentalInventoryResponseDataRentalsStatusEnum._(r'return_shipped');
  static const boughtOut = GetRentalInventoryResponseDataRentalsStatusEnum._(r'bought_out');

  /// List of all possible values in this [enum][GetRentalInventoryResponseDataRentalsStatusEnum].
  static const values = <GetRentalInventoryResponseDataRentalsStatusEnum>[
    expired,
    cancelled,
    declined,
    requested,
    out_,
    pendingPayment,
    closed,
    lost,
    delivered,
    claimed,
    reserved,
    returned,
    returnShipped,
    boughtOut,
  ];

  static GetRentalInventoryResponseDataRentalsStatusEnum fromJson(dynamic value) =>
    GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer().decode(value);

  static List<GetRentalInventoryResponseDataRentalsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRentalInventoryResponseDataRentalsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRentalInventoryResponseDataRentalsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetRentalInventoryResponseDataRentalsStatusEnum] to String,
/// and [decode] dynamic data back to [GetRentalInventoryResponseDataRentalsStatusEnum].
class GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer {
  factory GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer() => _instance ??= const GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer._();

  const GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer._();

  String encode(GetRentalInventoryResponseDataRentalsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetRentalInventoryResponseDataRentalsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalInventoryResponseDataRentalsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'expired': return GetRentalInventoryResponseDataRentalsStatusEnum.expired;
        case r'cancelled': return GetRentalInventoryResponseDataRentalsStatusEnum.cancelled;
        case r'declined': return GetRentalInventoryResponseDataRentalsStatusEnum.declined;
        case r'requested': return GetRentalInventoryResponseDataRentalsStatusEnum.requested;
        case r'out': return GetRentalInventoryResponseDataRentalsStatusEnum.out_;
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer] instance.
  static GetRentalInventoryResponseDataRentalsStatusEnumTypeTransformer _instance;
}


