//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutWalletResponseDataOneOf1Transactions {
  /// Returns a new [GetPayoutWalletResponseDataOneOf1Transactions] instance.
  GetPayoutWalletResponseDataOneOf1Transactions({
    required this.id,
    required this.type,
    this.description,
    required this.amountCents,
    required this.feeCents,
    required this.netCents,
    required this.currency,
    required this.status,
    required this.createdAt,
    required this.availableOn,
  });

  String id;

  /// Stripe balance-transaction type: charge, payment, transfer, payout, refund, adjustment, stripe_fee…
  String type;

  String? description;

  num amountCents;

  num feeCents;

  num netCents;

  String currency;

  /// `available` or `pending`.
  String status;

  String createdAt;

  String availableOn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutWalletResponseDataOneOf1Transactions &&
    other.id == id &&
    other.type == type &&
    other.description == description &&
    other.amountCents == amountCents &&
    other.feeCents == feeCents &&
    other.netCents == netCents &&
    other.currency == currency &&
    other.status == status &&
    other.createdAt == createdAt &&
    other.availableOn == availableOn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (type.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (amountCents.hashCode) +
    (feeCents.hashCode) +
    (netCents.hashCode) +
    (currency.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode) +
    (availableOn.hashCode);

  @override
  String toString() => 'GetPayoutWalletResponseDataOneOf1Transactions[id=$id, type=$type, description=$description, amountCents=$amountCents, feeCents=$feeCents, netCents=$netCents, currency=$currency, status=$status, createdAt=$createdAt, availableOn=$availableOn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'type'] = this.type;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'amountCents'] = this.amountCents;
      json[r'feeCents'] = this.feeCents;
      json[r'netCents'] = this.netCents;
      json[r'currency'] = this.currency;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
      json[r'availableOn'] = this.availableOn;
    return json;
  }

  /// Returns a new [GetPayoutWalletResponseDataOneOf1Transactions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutWalletResponseDataOneOf1Transactions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[id]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[type]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[currency]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'availableOn'), 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[availableOn]" is missing from JSON.');
        assert(json[r'availableOn'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Transactions[availableOn]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutWalletResponseDataOneOf1Transactions(
        id: mapValueOfType<String>(json, r'id')!,
        type: mapValueOfType<String>(json, r'type')!,
        description: mapValueOfType<String>(json, r'description'),
        amountCents: num.parse('${json[r'amountCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        availableOn: mapValueOfType<String>(json, r'availableOn')!,
      );
    }
    return null;
  }

  static List<GetPayoutWalletResponseDataOneOf1Transactions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1Transactions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1Transactions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutWalletResponseDataOneOf1Transactions> mapFromJson(dynamic json) {
    final map = <String, GetPayoutWalletResponseDataOneOf1Transactions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutWalletResponseDataOneOf1Transactions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutWalletResponseDataOneOf1Transactions-objects as value to a dart map
  static Map<String, List<GetPayoutWalletResponseDataOneOf1Transactions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutWalletResponseDataOneOf1Transactions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutWalletResponseDataOneOf1Transactions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'type',
    'amountCents',
    'feeCents',
    'netCents',
    'currency',
    'status',
    'createdAt',
    'availableOn',
  };
}

