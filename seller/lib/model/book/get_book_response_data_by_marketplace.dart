//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataByMarketplace {
  /// Returns a new [GetBookResponseDataByMarketplace] instance.
  GetBookResponseDataByMarketplace({
    required this.platform,
    required this.sales,
    required this.grossCents,
    required this.refundsCents,
    required this.feesCents,
    this.effectiveFeeRate,
    required this.shippingCents,
    required this.cogsCents,
    required this.netCents,
    this.marginRate,
    required this.taxCollectedCents,
    required this.form1099k,
  });

  String platform;

  num sales;

  num grossCents;

  num refundsCents;

  num feesCents;

  num? effectiveFeeRate;

  num shippingCents;

  num cogsCents;

  num netCents;

  num? marginRate;

  num taxCollectedCents;

  GetBookResponseDataByMarketplaceForm1099k form1099k;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataByMarketplace &&
    other.platform == platform &&
    other.sales == sales &&
    other.grossCents == grossCents &&
    other.refundsCents == refundsCents &&
    other.feesCents == feesCents &&
    other.effectiveFeeRate == effectiveFeeRate &&
    other.shippingCents == shippingCents &&
    other.cogsCents == cogsCents &&
    other.netCents == netCents &&
    other.marginRate == marginRate &&
    other.taxCollectedCents == taxCollectedCents &&
    other.form1099k == form1099k;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (sales.hashCode) +
    (grossCents.hashCode) +
    (refundsCents.hashCode) +
    (feesCents.hashCode) +
    (effectiveFeeRate == null ? 0 : effectiveFeeRate!.hashCode) +
    (shippingCents.hashCode) +
    (cogsCents.hashCode) +
    (netCents.hashCode) +
    (marginRate == null ? 0 : marginRate!.hashCode) +
    (taxCollectedCents.hashCode) +
    (form1099k.hashCode);

  @override
  String toString() => 'GetBookResponseDataByMarketplace[platform=$platform, sales=$sales, grossCents=$grossCents, refundsCents=$refundsCents, feesCents=$feesCents, effectiveFeeRate=$effectiveFeeRate, shippingCents=$shippingCents, cogsCents=$cogsCents, netCents=$netCents, marginRate=$marginRate, taxCollectedCents=$taxCollectedCents, form1099k=$form1099k]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'sales'] = this.sales;
      json[r'grossCents'] = this.grossCents;
      json[r'refundsCents'] = this.refundsCents;
      json[r'feesCents'] = this.feesCents;
    if (this.effectiveFeeRate != null) {
      json[r'effectiveFeeRate'] = this.effectiveFeeRate;
    } else {
      json[r'effectiveFeeRate'] = null;
    }
      json[r'shippingCents'] = this.shippingCents;
      json[r'cogsCents'] = this.cogsCents;
      json[r'netCents'] = this.netCents;
    if (this.marginRate != null) {
      json[r'marginRate'] = this.marginRate;
    } else {
      json[r'marginRate'] = null;
    }
      json[r'taxCollectedCents'] = this.taxCollectedCents;
      json[r'form1099k'] = this.form1099k;
    return json;
  }

  /// Returns a new [GetBookResponseDataByMarketplace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataByMarketplace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetBookResponseDataByMarketplace[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetBookResponseDataByMarketplace[platform]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetBookResponseDataByMarketplace[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetBookResponseDataByMarketplace[sales]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetBookResponseDataByMarketplace[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetBookResponseDataByMarketplace[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundsCents'), 'Required key "GetBookResponseDataByMarketplace[refundsCents]" is missing from JSON.');
        assert(json[r'refundsCents'] != null, 'Required key "GetBookResponseDataByMarketplace[refundsCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetBookResponseDataByMarketplace[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetBookResponseDataByMarketplace[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "GetBookResponseDataByMarketplace[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "GetBookResponseDataByMarketplace[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'cogsCents'), 'Required key "GetBookResponseDataByMarketplace[cogsCents]" is missing from JSON.');
        assert(json[r'cogsCents'] != null, 'Required key "GetBookResponseDataByMarketplace[cogsCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetBookResponseDataByMarketplace[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetBookResponseDataByMarketplace[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCollectedCents'), 'Required key "GetBookResponseDataByMarketplace[taxCollectedCents]" is missing from JSON.');
        assert(json[r'taxCollectedCents'] != null, 'Required key "GetBookResponseDataByMarketplace[taxCollectedCents]" has a null value in JSON.');
        assert(json.containsKey(r'form1099k'), 'Required key "GetBookResponseDataByMarketplace[form1099k]" is missing from JSON.');
        assert(json[r'form1099k'] != null, 'Required key "GetBookResponseDataByMarketplace[form1099k]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataByMarketplace(
        platform: mapValueOfType<String>(json, r'platform')!,
        sales: num.parse('${json[r'sales']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        refundsCents: num.parse('${json[r'refundsCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        effectiveFeeRate: json[r'effectiveFeeRate'] == null
            ? null
            : num.parse('${json[r'effectiveFeeRate']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        cogsCents: num.parse('${json[r'cogsCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        marginRate: json[r'marginRate'] == null
            ? null
            : num.parse('${json[r'marginRate']}'),
        taxCollectedCents: num.parse('${json[r'taxCollectedCents']}'),
        form1099k: GetBookResponseDataByMarketplaceForm1099k.fromJson(json[r'form1099k'])!,
      );
    }
    return null;
  }

  static List<GetBookResponseDataByMarketplace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataByMarketplace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataByMarketplace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataByMarketplace> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataByMarketplace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataByMarketplace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataByMarketplace-objects as value to a dart map
  static Map<String, List<GetBookResponseDataByMarketplace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataByMarketplace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataByMarketplace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'sales',
    'grossCents',
    'refundsCents',
    'feesCents',
    'shippingCents',
    'cogsCents',
    'netCents',
    'taxCollectedCents',
    'form1099k',
  };
}

