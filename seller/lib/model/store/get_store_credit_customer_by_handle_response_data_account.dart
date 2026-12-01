//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreCreditCustomerByHandleResponseDataAccount {
  /// Returns a new [GetStoreCreditCustomerByHandleResponseDataAccount] instance.
  GetStoreCreditCustomerByHandleResponseDataAccount({
    @required this.id,
    @required this.storeId,
    @required this.buyerId,
    @required this.buyerName,
    @required this.balanceCents,
    @required this.currency,
    this.nextExpiryAt,
    @required this.updatedAt,
  });

  String id;

  String storeId;

  String buyerId;

  String buyerName;

  num balanceCents;

  String currency;

  /// The soonest date some of the balance lapses, or null.
  String nextExpiryAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreCreditCustomerByHandleResponseDataAccount &&
     other.id == id &&
     other.storeId == storeId &&
     other.buyerId == buyerId &&
     other.buyerName == buyerName &&
     other.balanceCents == balanceCents &&
     other.currency == currency &&
     other.nextExpiryAt == nextExpiryAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (storeId == null ? 0 : storeId.hashCode) +
    (buyerId == null ? 0 : buyerId.hashCode) +
    (buyerName == null ? 0 : buyerName.hashCode) +
    (balanceCents == null ? 0 : balanceCents.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (nextExpiryAt == null ? 0 : nextExpiryAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'GetStoreCreditCustomerByHandleResponseDataAccount[id=$id, storeId=$storeId, buyerId=$buyerId, buyerName=$buyerName, balanceCents=$balanceCents, currency=$currency, nextExpiryAt=$nextExpiryAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'storeId'] = storeId;
      json[r'buyerId'] = buyerId;
      json[r'buyerName'] = buyerName;
      json[r'balanceCents'] = balanceCents;
      json[r'currency'] = currency;
    if (nextExpiryAt != null) {
      json[r'nextExpiryAt'] = nextExpiryAt;
    }
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [GetStoreCreditCustomerByHandleResponseDataAccount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreCreditCustomerByHandleResponseDataAccount fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoreCreditCustomerByHandleResponseDataAccount(
        id: mapValueOfType<String>(json, r'id'),
        storeId: mapValueOfType<String>(json, r'storeId'),
        buyerId: mapValueOfType<String>(json, r'buyerId'),
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        balanceCents: json[r'balanceCents'] == null
          ? null
          : num.parse(json[r'balanceCents'].toString()),
        currency: mapValueOfType<String>(json, r'currency'),
        nextExpiryAt: mapValueOfType<String>(json, r'nextExpiryAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetStoreCreditCustomerByHandleResponseDataAccount> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoreCreditCustomerByHandleResponseDataAccount.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoreCreditCustomerByHandleResponseDataAccount>[];

  static Map<String, GetStoreCreditCustomerByHandleResponseDataAccount> mapFromJson(dynamic json) {
    final map = <String, GetStoreCreditCustomerByHandleResponseDataAccount>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoreCreditCustomerByHandleResponseDataAccount.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoreCreditCustomerByHandleResponseDataAccount-objects as value to a dart map
  static Map<String, List<GetStoreCreditCustomerByHandleResponseDataAccount>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoreCreditCustomerByHandleResponseDataAccount>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoreCreditCustomerByHandleResponseDataAccount.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

