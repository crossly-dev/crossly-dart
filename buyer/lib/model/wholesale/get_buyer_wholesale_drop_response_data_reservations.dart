//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleDropResponseDataReservations {
  /// Returns a new [GetBuyerWholesaleDropResponseDataReservations] instance.
  GetBuyerWholesaleDropResponseDataReservations({
    required this.id,
    required this.dropId,
    required this.buyerUserId,
    this.buyerName,
    this.buyerEmail,
    this.platformListingId,
    this.title,
    required this.quantity,
    required this.depositCents,
    required this.balanceCents,
    required this.status,
    this.invoiceId,
    this.invoiceNumber,
    this.balanceDueAt,
    required this.createdAt,
  });

  String id;

  String dropId;

  String buyerUserId;

  String? buyerName;

  String? buyerEmail;

  String? platformListingId;

  String? title;

  num quantity;

  num depositCents;

  num balanceCents;

  GetBuyerWholesaleDropResponseDataReservationsStatusEnum status;

  String? invoiceId;

  String? invoiceNumber;

  DateTime? balanceDueAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleDropResponseDataReservations &&
    other.id == id &&
    other.dropId == dropId &&
    other.buyerUserId == buyerUserId &&
    other.buyerName == buyerName &&
    other.buyerEmail == buyerEmail &&
    other.platformListingId == platformListingId &&
    other.title == title &&
    other.quantity == quantity &&
    other.depositCents == depositCents &&
    other.balanceCents == balanceCents &&
    other.status == status &&
    other.invoiceId == invoiceId &&
    other.invoiceNumber == invoiceNumber &&
    other.balanceDueAt == balanceDueAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (dropId.hashCode) +
    (buyerUserId.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (buyerEmail == null ? 0 : buyerEmail!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (quantity.hashCode) +
    (depositCents.hashCode) +
    (balanceCents.hashCode) +
    (status.hashCode) +
    (invoiceId == null ? 0 : invoiceId!.hashCode) +
    (invoiceNumber == null ? 0 : invoiceNumber!.hashCode) +
    (balanceDueAt == null ? 0 : balanceDueAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleDropResponseDataReservations[id=$id, dropId=$dropId, buyerUserId=$buyerUserId, buyerName=$buyerName, buyerEmail=$buyerEmail, platformListingId=$platformListingId, title=$title, quantity=$quantity, depositCents=$depositCents, balanceCents=$balanceCents, status=$status, invoiceId=$invoiceId, invoiceNumber=$invoiceNumber, balanceDueAt=$balanceDueAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'dropId'] = this.dropId;
      json[r'buyerUserId'] = this.buyerUserId;
    if (this.buyerName != null) {
      json[r'buyerName'] = this.buyerName;
    } else {
      json[r'buyerName'] = null;
    }
    if (this.buyerEmail != null) {
      json[r'buyerEmail'] = this.buyerEmail;
    } else {
      json[r'buyerEmail'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'depositCents'] = this.depositCents;
      json[r'balanceCents'] = this.balanceCents;
      json[r'status'] = this.status;
    if (this.invoiceId != null) {
      json[r'invoiceId'] = this.invoiceId;
    } else {
      json[r'invoiceId'] = null;
    }
    if (this.invoiceNumber != null) {
      json[r'invoiceNumber'] = this.invoiceNumber;
    } else {
      json[r'invoiceNumber'] = null;
    }
    if (this.balanceDueAt != null) {
      json[r'balanceDueAt'] = this.balanceDueAt!.toUtc().toIso8601String();
    } else {
      json[r'balanceDueAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetBuyerWholesaleDropResponseDataReservations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleDropResponseDataReservations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerWholesaleDropResponseDataReservations[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerWholesaleDropResponseDataReservations[id]" has a null value in JSON.');
        assert(json.containsKey(r'dropId'), 'Required key "GetBuyerWholesaleDropResponseDataReservations[dropId]" is missing from JSON.');
        assert(json[r'dropId'] != null, 'Required key "GetBuyerWholesaleDropResponseDataReservations[dropId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "GetBuyerWholesaleDropResponseDataReservations[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "GetBuyerWholesaleDropResponseDataReservations[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetBuyerWholesaleDropResponseDataReservations[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetBuyerWholesaleDropResponseDataReservations[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "GetBuyerWholesaleDropResponseDataReservations[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "GetBuyerWholesaleDropResponseDataReservations[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "GetBuyerWholesaleDropResponseDataReservations[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "GetBuyerWholesaleDropResponseDataReservations[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerWholesaleDropResponseDataReservations[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerWholesaleDropResponseDataReservations[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerWholesaleDropResponseDataReservations[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerWholesaleDropResponseDataReservations[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleDropResponseDataReservations(
        id: mapValueOfType<String>(json, r'id')!,
        dropId: mapValueOfType<String>(json, r'dropId')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        buyerEmail: mapValueOfType<String>(json, r'buyerEmail'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        title: mapValueOfType<String>(json, r'title'),
        quantity: num.parse('${json[r'quantity']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        balanceCents: num.parse('${json[r'balanceCents']}'),
        status: GetBuyerWholesaleDropResponseDataReservationsStatusEnum.fromJson(json[r'status'])!,
        invoiceId: mapValueOfType<String>(json, r'invoiceId'),
        invoiceNumber: mapValueOfType<String>(json, r'invoiceNumber'),
        balanceDueAt: mapDateTime(json, r'balanceDueAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleDropResponseDataReservations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleDropResponseDataReservations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleDropResponseDataReservations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleDropResponseDataReservations> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleDropResponseDataReservations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleDropResponseDataReservations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleDropResponseDataReservations-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleDropResponseDataReservations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleDropResponseDataReservations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleDropResponseDataReservations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'dropId',
    'buyerUserId',
    'quantity',
    'depositCents',
    'balanceCents',
    'status',
    'createdAt',
  };
}


enum GetBuyerWholesaleDropResponseDataReservationsStatusEnum {
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  paid._(r'paid'),
  awaitingRelease._(r'awaiting_release'),
  invoiced._(r'invoiced'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerWholesaleDropResponseDataReservationsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerWholesaleDropResponseDataReservationsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerWholesaleDropResponseDataReservationsStatusEnum? fromJson(dynamic value) => GetBuyerWholesaleDropResponseDataReservationsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerWholesaleDropResponseDataReservationsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerWholesaleDropResponseDataReservationsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleDropResponseDataReservationsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleDropResponseDataReservationsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerWholesaleDropResponseDataReservationsStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerWholesaleDropResponseDataReservationsStatusEnum].
class GetBuyerWholesaleDropResponseDataReservationsStatusEnumTypeTransformer {
  factory GetBuyerWholesaleDropResponseDataReservationsStatusEnumTypeTransformer() => _instance ??= const GetBuyerWholesaleDropResponseDataReservationsStatusEnumTypeTransformer._();

  const GetBuyerWholesaleDropResponseDataReservationsStatusEnumTypeTransformer._();

  String encode(GetBuyerWholesaleDropResponseDataReservationsStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerWholesaleDropResponseDataReservationsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerWholesaleDropResponseDataReservationsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerWholesaleDropResponseDataReservationsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return GetBuyerWholesaleDropResponseDataReservationsStatusEnum.cancelled;
        case r'failed': return GetBuyerWholesaleDropResponseDataReservationsStatusEnum.failed;
        case r'paid': return GetBuyerWholesaleDropResponseDataReservationsStatusEnum.paid;
        case r'awaiting_release': return GetBuyerWholesaleDropResponseDataReservationsStatusEnum.awaitingRelease;
        case r'invoiced': return GetBuyerWholesaleDropResponseDataReservationsStatusEnum.invoiced;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerWholesaleDropResponseDataReservationsStatusEnumTypeTransformer? _instance;
}


