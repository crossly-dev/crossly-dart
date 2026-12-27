//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPurchaseResponseData {
  /// Returns a new [GetWorldPurchaseResponseData] instance.
  GetWorldPurchaseResponseData({
    required this.id,
    required this.status,
    this.experience,
    this.product,
    required this.priceCents,
    required this.taxCents,
    required this.totalCents,
    required this.currency,
    this.odds = const [],
    this.dropTableHash,
    required this.creatorSharePct,
    required this.expiresAt,
  });

  String id;

  String status;

  GetWorldPurchaseResponseDataExperience? experience;

  GetWorldPurchaseResponseDataProduct? product;

  num priceCents;

  num taxCents;

  num totalCents;

  String currency;

  List<ListWorldExperienceDropTablesItemOdds>? odds;

  String? dropTableHash;

  num creatorSharePct;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPurchaseResponseData &&
    other.id == id &&
    other.status == status &&
    other.experience == experience &&
    other.product == product &&
    other.priceCents == priceCents &&
    other.taxCents == taxCents &&
    other.totalCents == totalCents &&
    other.currency == currency &&
    _deepEquality.equals(other.odds, odds) &&
    other.dropTableHash == dropTableHash &&
    other.creatorSharePct == creatorSharePct &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (experience == null ? 0 : experience!.hashCode) +
    (product == null ? 0 : product!.hashCode) +
    (priceCents.hashCode) +
    (taxCents.hashCode) +
    (totalCents.hashCode) +
    (currency.hashCode) +
    (odds == null ? 0 : odds!.hashCode) +
    (dropTableHash == null ? 0 : dropTableHash!.hashCode) +
    (creatorSharePct.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'GetWorldPurchaseResponseData[id=$id, status=$status, experience=$experience, product=$product, priceCents=$priceCents, taxCents=$taxCents, totalCents=$totalCents, currency=$currency, odds=$odds, dropTableHash=$dropTableHash, creatorSharePct=$creatorSharePct, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.experience != null) {
      json[r'experience'] = this.experience;
    } else {
      json[r'experience'] = null;
    }
    if (this.product != null) {
      json[r'product'] = this.product;
    } else {
      json[r'product'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'taxCents'] = this.taxCents;
      json[r'totalCents'] = this.totalCents;
      json[r'currency'] = this.currency;
    if (this.odds != null) {
      json[r'odds'] = this.odds;
    } else {
      json[r'odds'] = null;
    }
    if (this.dropTableHash != null) {
      json[r'dropTableHash'] = this.dropTableHash;
    } else {
      json[r'dropTableHash'] = null;
    }
      json[r'creatorSharePct'] = this.creatorSharePct;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [GetWorldPurchaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPurchaseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldPurchaseResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldPurchaseResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldPurchaseResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldPurchaseResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldPurchaseResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldPurchaseResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "GetWorldPurchaseResponseData[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "GetWorldPurchaseResponseData[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetWorldPurchaseResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetWorldPurchaseResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetWorldPurchaseResponseData[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetWorldPurchaseResponseData[currency]" has a null value in JSON.');
        assert(json.containsKey(r'creatorSharePct'), 'Required key "GetWorldPurchaseResponseData[creatorSharePct]" is missing from JSON.');
        assert(json[r'creatorSharePct'] != null, 'Required key "GetWorldPurchaseResponseData[creatorSharePct]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetWorldPurchaseResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetWorldPurchaseResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPurchaseResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        experience: GetWorldPurchaseResponseDataExperience.fromJson(json[r'experience']),
        product: GetWorldPurchaseResponseDataProduct.fromJson(json[r'product']),
        priceCents: num.parse('${json[r'priceCents']}'),
        taxCents: num.parse('${json[r'taxCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        odds: ListWorldExperienceDropTablesItemOdds.listFromJson(json[r'odds']),
        dropTableHash: mapValueOfType<String>(json, r'dropTableHash'),
        creatorSharePct: num.parse('${json[r'creatorSharePct']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<GetWorldPurchaseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPurchaseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPurchaseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPurchaseResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPurchaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPurchaseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPurchaseResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPurchaseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPurchaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPurchaseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'priceCents',
    'taxCents',
    'totalCents',
    'currency',
    'creatorSharePct',
    'expiresAt',
  };
}

