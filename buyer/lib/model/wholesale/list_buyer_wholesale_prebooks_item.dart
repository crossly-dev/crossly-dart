//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerWholesalePrebooksItem {
  /// Returns a new [ListBuyerWholesalePrebooksItem] instance.
  ListBuyerWholesalePrebooksItem({
    required this.dropName,
    required this.sellerUserId,
    this.sellerName,
    this.shipBy,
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

  String dropName;

  String sellerUserId;

  String? sellerName;

  String? shipBy;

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

  ListBuyerWholesalePrebooksItemStatusEnum status;

  String? invoiceId;

  String? invoiceNumber;

  DateTime? balanceDueAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerWholesalePrebooksItem &&
    other.dropName == dropName &&
    other.sellerUserId == sellerUserId &&
    other.sellerName == sellerName &&
    other.shipBy == shipBy &&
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
    (dropName.hashCode) +
    (sellerUserId.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (shipBy == null ? 0 : shipBy!.hashCode) +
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
  String toString() => 'ListBuyerWholesalePrebooksItem[dropName=$dropName, sellerUserId=$sellerUserId, sellerName=$sellerName, shipBy=$shipBy, id=$id, dropId=$dropId, buyerUserId=$buyerUserId, buyerName=$buyerName, buyerEmail=$buyerEmail, platformListingId=$platformListingId, title=$title, quantity=$quantity, depositCents=$depositCents, balanceCents=$balanceCents, status=$status, invoiceId=$invoiceId, invoiceNumber=$invoiceNumber, balanceDueAt=$balanceDueAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dropName'] = this.dropName;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
    if (this.shipBy != null) {
      json[r'shipBy'] = this.shipBy;
    } else {
      json[r'shipBy'] = null;
    }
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

  /// Returns a new [ListBuyerWholesalePrebooksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerWholesalePrebooksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dropName'), 'Required key "ListBuyerWholesalePrebooksItem[dropName]" is missing from JSON.');
        assert(json[r'dropName'] != null, 'Required key "ListBuyerWholesalePrebooksItem[dropName]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBuyerWholesalePrebooksItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBuyerWholesalePrebooksItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListBuyerWholesalePrebooksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerWholesalePrebooksItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'dropId'), 'Required key "ListBuyerWholesalePrebooksItem[dropId]" is missing from JSON.');
        assert(json[r'dropId'] != null, 'Required key "ListBuyerWholesalePrebooksItem[dropId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "ListBuyerWholesalePrebooksItem[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "ListBuyerWholesalePrebooksItem[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListBuyerWholesalePrebooksItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListBuyerWholesalePrebooksItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "ListBuyerWholesalePrebooksItem[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "ListBuyerWholesalePrebooksItem[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "ListBuyerWholesalePrebooksItem[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "ListBuyerWholesalePrebooksItem[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerWholesalePrebooksItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerWholesalePrebooksItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerWholesalePrebooksItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerWholesalePrebooksItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerWholesalePrebooksItem(
        dropName: mapValueOfType<String>(json, r'dropName')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        shipBy: mapValueOfType<String>(json, r'shipBy'),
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
        status: ListBuyerWholesalePrebooksItemStatusEnum.fromJson(json[r'status'])!,
        invoiceId: mapValueOfType<String>(json, r'invoiceId'),
        invoiceNumber: mapValueOfType<String>(json, r'invoiceNumber'),
        balanceDueAt: mapDateTime(json, r'balanceDueAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListBuyerWholesalePrebooksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerWholesalePrebooksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerWholesalePrebooksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerWholesalePrebooksItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerWholesalePrebooksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerWholesalePrebooksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerWholesalePrebooksItem-objects as value to a dart map
  static Map<String, List<ListBuyerWholesalePrebooksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerWholesalePrebooksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerWholesalePrebooksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dropName',
    'sellerUserId',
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


enum ListBuyerWholesalePrebooksItemStatusEnum {
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  paid._(r'paid'),
  awaitingRelease._(r'awaiting_release'),
  invoiced._(r'invoiced'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerWholesalePrebooksItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerWholesalePrebooksItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerWholesalePrebooksItemStatusEnum? fromJson(dynamic value) => ListBuyerWholesalePrebooksItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerWholesalePrebooksItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerWholesalePrebooksItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerWholesalePrebooksItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerWholesalePrebooksItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerWholesalePrebooksItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListBuyerWholesalePrebooksItemStatusEnum].
class ListBuyerWholesalePrebooksItemStatusEnumTypeTransformer {
  factory ListBuyerWholesalePrebooksItemStatusEnumTypeTransformer() => _instance ??= const ListBuyerWholesalePrebooksItemStatusEnumTypeTransformer._();

  const ListBuyerWholesalePrebooksItemStatusEnumTypeTransformer._();

  String encode(ListBuyerWholesalePrebooksItemStatusEnum data) => data._value;

  /// Returns the instance of [ListBuyerWholesalePrebooksItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerWholesalePrebooksItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerWholesalePrebooksItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return ListBuyerWholesalePrebooksItemStatusEnum.cancelled;
        case r'failed': return ListBuyerWholesalePrebooksItemStatusEnum.failed;
        case r'paid': return ListBuyerWholesalePrebooksItemStatusEnum.paid;
        case r'awaiting_release': return ListBuyerWholesalePrebooksItemStatusEnum.awaitingRelease;
        case r'invoiced': return ListBuyerWholesalePrebooksItemStatusEnum.invoiced;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerWholesalePrebooksItemStatusEnumTypeTransformer? _instance;
}


