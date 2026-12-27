//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLoyaltyAirdropsItem {
  /// Returns a new [ListLoyaltyAirdropsItem] instance.
  ListLoyaltyAirdropsItem({
    required this.id,
    required this.grantId,
    required this.buyerUserId,
    this.buyerName,
    required this.collectionId,
    required this.quantity,
    required this.status,
    this.chain,
    this.recipient,
    this.launchId,
    this.txHash,
    this.signatures = const [],
    required this.attempts,
    required this.checks,
    this.error,
    required this.createdAt,
    this.submittedAt,
    this.sentAt,
  });

  String id;

  String grantId;

  String buyerUserId;

  String? buyerName;

  String collectionId;

  num quantity;

  ListLoyaltyAirdropsItemStatusEnum status;

  String? chain;

  String? recipient;

  String? launchId;

  String? txHash;

  List<String> signatures;

  num attempts;

  num checks;

  String? error;

  String createdAt;

  String? submittedAt;

  String? sentAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLoyaltyAirdropsItem &&
    other.id == id &&
    other.grantId == grantId &&
    other.buyerUserId == buyerUserId &&
    other.buyerName == buyerName &&
    other.collectionId == collectionId &&
    other.quantity == quantity &&
    other.status == status &&
    other.chain == chain &&
    other.recipient == recipient &&
    other.launchId == launchId &&
    other.txHash == txHash &&
    _deepEquality.equals(other.signatures, signatures) &&
    other.attempts == attempts &&
    other.checks == checks &&
    other.error == error &&
    other.createdAt == createdAt &&
    other.submittedAt == submittedAt &&
    other.sentAt == sentAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (grantId.hashCode) +
    (buyerUserId.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (collectionId.hashCode) +
    (quantity.hashCode) +
    (status.hashCode) +
    (chain == null ? 0 : chain!.hashCode) +
    (recipient == null ? 0 : recipient!.hashCode) +
    (launchId == null ? 0 : launchId!.hashCode) +
    (txHash == null ? 0 : txHash!.hashCode) +
    (signatures.hashCode) +
    (attempts.hashCode) +
    (checks.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (createdAt.hashCode) +
    (submittedAt == null ? 0 : submittedAt!.hashCode) +
    (sentAt == null ? 0 : sentAt!.hashCode);

  @override
  String toString() => 'ListLoyaltyAirdropsItem[id=$id, grantId=$grantId, buyerUserId=$buyerUserId, buyerName=$buyerName, collectionId=$collectionId, quantity=$quantity, status=$status, chain=$chain, recipient=$recipient, launchId=$launchId, txHash=$txHash, signatures=$signatures, attempts=$attempts, checks=$checks, error=$error, createdAt=$createdAt, submittedAt=$submittedAt, sentAt=$sentAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'grantId'] = this.grantId;
      json[r'buyerUserId'] = this.buyerUserId;
    if (this.buyerName != null) {
      json[r'buyerName'] = this.buyerName;
    } else {
      json[r'buyerName'] = null;
    }
      json[r'collectionId'] = this.collectionId;
      json[r'quantity'] = this.quantity;
      json[r'status'] = this.status;
    if (this.chain != null) {
      json[r'chain'] = this.chain;
    } else {
      json[r'chain'] = null;
    }
    if (this.recipient != null) {
      json[r'recipient'] = this.recipient;
    } else {
      json[r'recipient'] = null;
    }
    if (this.launchId != null) {
      json[r'launchId'] = this.launchId;
    } else {
      json[r'launchId'] = null;
    }
    if (this.txHash != null) {
      json[r'txHash'] = this.txHash;
    } else {
      json[r'txHash'] = null;
    }
      json[r'signatures'] = this.signatures;
      json[r'attempts'] = this.attempts;
      json[r'checks'] = this.checks;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.submittedAt != null) {
      json[r'submittedAt'] = this.submittedAt;
    } else {
      json[r'submittedAt'] = null;
    }
    if (this.sentAt != null) {
      json[r'sentAt'] = this.sentAt;
    } else {
      json[r'sentAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListLoyaltyAirdropsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLoyaltyAirdropsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListLoyaltyAirdropsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLoyaltyAirdropsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'grantId'), 'Required key "ListLoyaltyAirdropsItem[grantId]" is missing from JSON.');
        assert(json[r'grantId'] != null, 'Required key "ListLoyaltyAirdropsItem[grantId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "ListLoyaltyAirdropsItem[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "ListLoyaltyAirdropsItem[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'collectionId'), 'Required key "ListLoyaltyAirdropsItem[collectionId]" is missing from JSON.');
        assert(json[r'collectionId'] != null, 'Required key "ListLoyaltyAirdropsItem[collectionId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListLoyaltyAirdropsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListLoyaltyAirdropsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListLoyaltyAirdropsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListLoyaltyAirdropsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'signatures'), 'Required key "ListLoyaltyAirdropsItem[signatures]" is missing from JSON.');
        assert(json[r'signatures'] != null, 'Required key "ListLoyaltyAirdropsItem[signatures]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "ListLoyaltyAirdropsItem[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "ListLoyaltyAirdropsItem[attempts]" has a null value in JSON.');
        assert(json.containsKey(r'checks'), 'Required key "ListLoyaltyAirdropsItem[checks]" is missing from JSON.');
        assert(json[r'checks'] != null, 'Required key "ListLoyaltyAirdropsItem[checks]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListLoyaltyAirdropsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListLoyaltyAirdropsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListLoyaltyAirdropsItem(
        id: mapValueOfType<String>(json, r'id')!,
        grantId: mapValueOfType<String>(json, r'grantId')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        collectionId: mapValueOfType<String>(json, r'collectionId')!,
        quantity: num.parse('${json[r'quantity']}'),
        status: ListLoyaltyAirdropsItemStatusEnum.fromJson(json[r'status'])!,
        chain: mapValueOfType<String>(json, r'chain'),
        recipient: mapValueOfType<String>(json, r'recipient'),
        launchId: mapValueOfType<String>(json, r'launchId'),
        txHash: mapValueOfType<String>(json, r'txHash'),
        signatures: json[r'signatures'] is Iterable
            ? (json[r'signatures'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        attempts: num.parse('${json[r'attempts']}'),
        checks: num.parse('${json[r'checks']}'),
        error: mapValueOfType<String>(json, r'error'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        submittedAt: mapValueOfType<String>(json, r'submittedAt'),
        sentAt: mapValueOfType<String>(json, r'sentAt'),
      );
    }
    return null;
  }

  static List<ListLoyaltyAirdropsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLoyaltyAirdropsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLoyaltyAirdropsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLoyaltyAirdropsItem> mapFromJson(dynamic json) {
    final map = <String, ListLoyaltyAirdropsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLoyaltyAirdropsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLoyaltyAirdropsItem-objects as value to a dart map
  static Map<String, List<ListLoyaltyAirdropsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLoyaltyAirdropsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLoyaltyAirdropsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'grantId',
    'buyerUserId',
    'collectionId',
    'quantity',
    'status',
    'signatures',
    'attempts',
    'checks',
    'createdAt',
  };
}


enum ListLoyaltyAirdropsItemStatusEnum {
  cancelled._(r'cancelled'),
  sent._(r'sent'),
  failed._(r'failed'),
  queued._(r'queued'),
  submitted._(r'submitted'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListLoyaltyAirdropsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListLoyaltyAirdropsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListLoyaltyAirdropsItemStatusEnum? fromJson(dynamic value) => ListLoyaltyAirdropsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListLoyaltyAirdropsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListLoyaltyAirdropsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLoyaltyAirdropsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLoyaltyAirdropsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListLoyaltyAirdropsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListLoyaltyAirdropsItemStatusEnum].
class ListLoyaltyAirdropsItemStatusEnumTypeTransformer {
  factory ListLoyaltyAirdropsItemStatusEnumTypeTransformer() => _instance ??= const ListLoyaltyAirdropsItemStatusEnumTypeTransformer._();

  const ListLoyaltyAirdropsItemStatusEnumTypeTransformer._();

  String encode(ListLoyaltyAirdropsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListLoyaltyAirdropsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListLoyaltyAirdropsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListLoyaltyAirdropsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return ListLoyaltyAirdropsItemStatusEnum.cancelled;
        case r'sent': return ListLoyaltyAirdropsItemStatusEnum.sent;
        case r'failed': return ListLoyaltyAirdropsItemStatusEnum.failed;
        case r'queued': return ListLoyaltyAirdropsItemStatusEnum.queued;
        case r'submitted': return ListLoyaltyAirdropsItemStatusEnum.submitted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListLoyaltyAirdropsItemStatusEnumTypeTransformer? _instance;
}


