//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreCreditCustomerByHandleResponseDataAccount {
  /// Returns a new [GetStoreCreditCustomerByHandleResponseDataAccount] instance.
  GetStoreCreditCustomerByHandleResponseDataAccount({
    required this.id,
    required this.storeId,
    required this.buyerId,
    required this.buyerName,
    required this.balanceCents,
    required this.currency,
    this.nextExpiryAt,
    required this.updatedAt,
  });

  String id;

  String storeId;

  String buyerId;

  String buyerName;

  num balanceCents;

  String currency;

  /// The soonest date some of the balance lapses, or null.
  String? nextExpiryAt;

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
    (id.hashCode) +
    (storeId.hashCode) +
    (buyerId.hashCode) +
    (buyerName.hashCode) +
    (balanceCents.hashCode) +
    (currency.hashCode) +
    (nextExpiryAt == null ? 0 : nextExpiryAt!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetStoreCreditCustomerByHandleResponseDataAccount[id=$id, storeId=$storeId, buyerId=$buyerId, buyerName=$buyerName, balanceCents=$balanceCents, currency=$currency, nextExpiryAt=$nextExpiryAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'storeId'] = this.storeId;
      json[r'buyerId'] = this.buyerId;
      json[r'buyerName'] = this.buyerName;
      json[r'balanceCents'] = this.balanceCents;
      json[r'currency'] = this.currency;
    if (this.nextExpiryAt != null) {
      json[r'nextExpiryAt'] = this.nextExpiryAt;
    } else {
      json[r'nextExpiryAt'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetStoreCreditCustomerByHandleResponseDataAccount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreCreditCustomerByHandleResponseDataAccount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[id]" has a null value in JSON.');
        assert(json.containsKey(r'storeId'), 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[storeId]" is missing from JSON.');
        assert(json[r'storeId'] != null, 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[storeId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerId'), 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[buyerId]" is missing from JSON.');
        assert(json[r'buyerId'] != null, 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[buyerId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerName'), 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[buyerName]" is missing from JSON.');
        assert(json[r'buyerName'] != null, 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[buyerName]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[currency]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetStoreCreditCustomerByHandleResponseDataAccount[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetStoreCreditCustomerByHandleResponseDataAccount(
        id: mapValueOfType<String>(json, r'id')!,
        storeId: mapValueOfType<String>(json, r'storeId')!,
        buyerId: mapValueOfType<String>(json, r'buyerId')!,
        buyerName: mapValueOfType<String>(json, r'buyerName')!,
        balanceCents: num.parse('${json[r'balanceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        nextExpiryAt: mapValueOfType<String>(json, r'nextExpiryAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetStoreCreditCustomerByHandleResponseDataAccount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoreCreditCustomerByHandleResponseDataAccount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoreCreditCustomerByHandleResponseDataAccount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStoreCreditCustomerByHandleResponseDataAccount> mapFromJson(dynamic json) {
    final map = <String, GetStoreCreditCustomerByHandleResponseDataAccount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStoreCreditCustomerByHandleResponseDataAccount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStoreCreditCustomerByHandleResponseDataAccount-objects as value to a dart map
  static Map<String, List<GetStoreCreditCustomerByHandleResponseDataAccount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStoreCreditCustomerByHandleResponseDataAccount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStoreCreditCustomerByHandleResponseDataAccount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'storeId',
    'buyerId',
    'buyerName',
    'balanceCents',
    'currency',
    'updatedAt',
  };
}

