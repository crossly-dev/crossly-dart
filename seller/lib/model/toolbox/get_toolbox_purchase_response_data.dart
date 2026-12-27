//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetToolboxPurchaseResponseData {
  /// Returns a new [GetToolboxPurchaseResponseData] instance.
  GetToolboxPurchaseResponseData({
    required this.id,
    required this.status,
    required this.asset,
    required this.priceCents,
    required this.taxCents,
    required this.totalCents,
    required this.currency,
    required this.authorSharePct,
    required this.licence,
    required this.expiresAt,
    this.paidAt,
    this.refundableUntil,
    required this.checkoutPath,
    required this.checkoutUrl,
  });

  String id;

  String status;

  GetToolboxPurchaseResponseDataAsset asset;

  num priceCents;

  num taxCents;

  num totalCents;

  String currency;

  num authorSharePct;

  String licence;

  String expiresAt;

  String? paidAt;

  String? refundableUntil;

  String checkoutPath;

  String checkoutUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetToolboxPurchaseResponseData &&
    other.id == id &&
    other.status == status &&
    other.asset == asset &&
    other.priceCents == priceCents &&
    other.taxCents == taxCents &&
    other.totalCents == totalCents &&
    other.currency == currency &&
    other.authorSharePct == authorSharePct &&
    other.licence == licence &&
    other.expiresAt == expiresAt &&
    other.paidAt == paidAt &&
    other.refundableUntil == refundableUntil &&
    other.checkoutPath == checkoutPath &&
    other.checkoutUrl == checkoutUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (asset.hashCode) +
    (priceCents.hashCode) +
    (taxCents.hashCode) +
    (totalCents.hashCode) +
    (currency.hashCode) +
    (authorSharePct.hashCode) +
    (licence.hashCode) +
    (expiresAt.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode) +
    (refundableUntil == null ? 0 : refundableUntil!.hashCode) +
    (checkoutPath.hashCode) +
    (checkoutUrl.hashCode);

  @override
  String toString() => 'GetToolboxPurchaseResponseData[id=$id, status=$status, asset=$asset, priceCents=$priceCents, taxCents=$taxCents, totalCents=$totalCents, currency=$currency, authorSharePct=$authorSharePct, licence=$licence, expiresAt=$expiresAt, paidAt=$paidAt, refundableUntil=$refundableUntil, checkoutPath=$checkoutPath, checkoutUrl=$checkoutUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'asset'] = this.asset;
      json[r'priceCents'] = this.priceCents;
      json[r'taxCents'] = this.taxCents;
      json[r'totalCents'] = this.totalCents;
      json[r'currency'] = this.currency;
      json[r'authorSharePct'] = this.authorSharePct;
      json[r'licence'] = this.licence;
      json[r'expiresAt'] = this.expiresAt;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    if (this.refundableUntil != null) {
      json[r'refundableUntil'] = this.refundableUntil;
    } else {
      json[r'refundableUntil'] = null;
    }
      json[r'checkoutPath'] = this.checkoutPath;
      json[r'checkoutUrl'] = this.checkoutUrl;
    return json;
  }

  /// Returns a new [GetToolboxPurchaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetToolboxPurchaseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetToolboxPurchaseResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetToolboxPurchaseResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetToolboxPurchaseResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetToolboxPurchaseResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'asset'), 'Required key "GetToolboxPurchaseResponseData[asset]" is missing from JSON.');
        assert(json[r'asset'] != null, 'Required key "GetToolboxPurchaseResponseData[asset]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetToolboxPurchaseResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetToolboxPurchaseResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "GetToolboxPurchaseResponseData[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "GetToolboxPurchaseResponseData[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetToolboxPurchaseResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetToolboxPurchaseResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetToolboxPurchaseResponseData[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetToolboxPurchaseResponseData[currency]" has a null value in JSON.');
        assert(json.containsKey(r'authorSharePct'), 'Required key "GetToolboxPurchaseResponseData[authorSharePct]" is missing from JSON.');
        assert(json[r'authorSharePct'] != null, 'Required key "GetToolboxPurchaseResponseData[authorSharePct]" has a null value in JSON.');
        assert(json.containsKey(r'licence'), 'Required key "GetToolboxPurchaseResponseData[licence]" is missing from JSON.');
        assert(json[r'licence'] != null, 'Required key "GetToolboxPurchaseResponseData[licence]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetToolboxPurchaseResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetToolboxPurchaseResponseData[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'checkoutPath'), 'Required key "GetToolboxPurchaseResponseData[checkoutPath]" is missing from JSON.');
        assert(json[r'checkoutPath'] != null, 'Required key "GetToolboxPurchaseResponseData[checkoutPath]" has a null value in JSON.');
        assert(json.containsKey(r'checkoutUrl'), 'Required key "GetToolboxPurchaseResponseData[checkoutUrl]" is missing from JSON.');
        assert(json[r'checkoutUrl'] != null, 'Required key "GetToolboxPurchaseResponseData[checkoutUrl]" has a null value in JSON.');
        return true;
      }());

      return GetToolboxPurchaseResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        asset: GetToolboxPurchaseResponseDataAsset.fromJson(json[r'asset'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        taxCents: num.parse('${json[r'taxCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        authorSharePct: num.parse('${json[r'authorSharePct']}'),
        licence: mapValueOfType<String>(json, r'licence')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
        refundableUntil: mapValueOfType<String>(json, r'refundableUntil'),
        checkoutPath: mapValueOfType<String>(json, r'checkoutPath')!,
        checkoutUrl: mapValueOfType<String>(json, r'checkoutUrl')!,
      );
    }
    return null;
  }

  static List<GetToolboxPurchaseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetToolboxPurchaseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetToolboxPurchaseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetToolboxPurchaseResponseData> mapFromJson(dynamic json) {
    final map = <String, GetToolboxPurchaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetToolboxPurchaseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetToolboxPurchaseResponseData-objects as value to a dart map
  static Map<String, List<GetToolboxPurchaseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetToolboxPurchaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetToolboxPurchaseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'asset',
    'priceCents',
    'taxCents',
    'totalCents',
    'currency',
    'authorSharePct',
    'licence',
    'expiresAt',
    'checkoutPath',
    'checkoutUrl',
  };
}

