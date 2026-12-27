//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandDropPartnerResponseDataPartner {
  /// Returns a new [GetBrandDropPartnerResponseDataPartner] instance.
  GetBrandDropPartnerResponseDataPartner({
    required this.id,
    required this.sellerUserId,
    required this.brandName,
    required this.kind,
    required this.status,
    this.feeBps,
    required this.promoFeeBps,
    required this.feeWindowDays,
    this.feeUnitCap,
    required this.promoTier,
    required this.maxDropsPerMonth,
    this.maxUnitsPerDrop,
    required this.canSelfPublish,
    required this.canPreBid,
    required this.canGateBuyerApi,
  });

  String id;

  String sellerUserId;

  String brandName;

  String kind;

  String status;

  /// NULL means \"use the standard market fee\" — NOT zero. See below.
  num? feeBps;

  num promoFeeBps;

  num feeWindowDays;

  num? feeUnitCap;

  String promoTier;

  num maxDropsPerMonth;

  num? maxUnitsPerDrop;

  bool canSelfPublish;

  bool canPreBid;

  bool canGateBuyerApi;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandDropPartnerResponseDataPartner &&
    other.id == id &&
    other.sellerUserId == sellerUserId &&
    other.brandName == brandName &&
    other.kind == kind &&
    other.status == status &&
    other.feeBps == feeBps &&
    other.promoFeeBps == promoFeeBps &&
    other.feeWindowDays == feeWindowDays &&
    other.feeUnitCap == feeUnitCap &&
    other.promoTier == promoTier &&
    other.maxDropsPerMonth == maxDropsPerMonth &&
    other.maxUnitsPerDrop == maxUnitsPerDrop &&
    other.canSelfPublish == canSelfPublish &&
    other.canPreBid == canPreBid &&
    other.canGateBuyerApi == canGateBuyerApi;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sellerUserId.hashCode) +
    (brandName.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (feeBps == null ? 0 : feeBps!.hashCode) +
    (promoFeeBps.hashCode) +
    (feeWindowDays.hashCode) +
    (feeUnitCap == null ? 0 : feeUnitCap!.hashCode) +
    (promoTier.hashCode) +
    (maxDropsPerMonth.hashCode) +
    (maxUnitsPerDrop == null ? 0 : maxUnitsPerDrop!.hashCode) +
    (canSelfPublish.hashCode) +
    (canPreBid.hashCode) +
    (canGateBuyerApi.hashCode);

  @override
  String toString() => 'GetBrandDropPartnerResponseDataPartner[id=$id, sellerUserId=$sellerUserId, brandName=$brandName, kind=$kind, status=$status, feeBps=$feeBps, promoFeeBps=$promoFeeBps, feeWindowDays=$feeWindowDays, feeUnitCap=$feeUnitCap, promoTier=$promoTier, maxDropsPerMonth=$maxDropsPerMonth, maxUnitsPerDrop=$maxUnitsPerDrop, canSelfPublish=$canSelfPublish, canPreBid=$canPreBid, canGateBuyerApi=$canGateBuyerApi]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'brandName'] = this.brandName;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
    if (this.feeBps != null) {
      json[r'feeBps'] = this.feeBps;
    } else {
      json[r'feeBps'] = null;
    }
      json[r'promoFeeBps'] = this.promoFeeBps;
      json[r'feeWindowDays'] = this.feeWindowDays;
    if (this.feeUnitCap != null) {
      json[r'feeUnitCap'] = this.feeUnitCap;
    } else {
      json[r'feeUnitCap'] = null;
    }
      json[r'promoTier'] = this.promoTier;
      json[r'maxDropsPerMonth'] = this.maxDropsPerMonth;
    if (this.maxUnitsPerDrop != null) {
      json[r'maxUnitsPerDrop'] = this.maxUnitsPerDrop;
    } else {
      json[r'maxUnitsPerDrop'] = null;
    }
      json[r'canSelfPublish'] = this.canSelfPublish;
      json[r'canPreBid'] = this.canPreBid;
      json[r'canGateBuyerApi'] = this.canGateBuyerApi;
    return json;
  }

  /// Returns a new [GetBrandDropPartnerResponseDataPartner] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandDropPartnerResponseDataPartner? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBrandDropPartnerResponseDataPartner[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[id]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "GetBrandDropPartnerResponseDataPartner[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'brandName'), 'Required key "GetBrandDropPartnerResponseDataPartner[brandName]" is missing from JSON.');
        assert(json[r'brandName'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[brandName]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetBrandDropPartnerResponseDataPartner[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBrandDropPartnerResponseDataPartner[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[status]" has a null value in JSON.');
        assert(json.containsKey(r'promoFeeBps'), 'Required key "GetBrandDropPartnerResponseDataPartner[promoFeeBps]" is missing from JSON.');
        assert(json[r'promoFeeBps'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[promoFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'feeWindowDays'), 'Required key "GetBrandDropPartnerResponseDataPartner[feeWindowDays]" is missing from JSON.');
        assert(json[r'feeWindowDays'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[feeWindowDays]" has a null value in JSON.');
        assert(json.containsKey(r'promoTier'), 'Required key "GetBrandDropPartnerResponseDataPartner[promoTier]" is missing from JSON.');
        assert(json[r'promoTier'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[promoTier]" has a null value in JSON.');
        assert(json.containsKey(r'maxDropsPerMonth'), 'Required key "GetBrandDropPartnerResponseDataPartner[maxDropsPerMonth]" is missing from JSON.');
        assert(json[r'maxDropsPerMonth'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[maxDropsPerMonth]" has a null value in JSON.');
        assert(json.containsKey(r'canSelfPublish'), 'Required key "GetBrandDropPartnerResponseDataPartner[canSelfPublish]" is missing from JSON.');
        assert(json[r'canSelfPublish'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[canSelfPublish]" has a null value in JSON.');
        assert(json.containsKey(r'canPreBid'), 'Required key "GetBrandDropPartnerResponseDataPartner[canPreBid]" is missing from JSON.');
        assert(json[r'canPreBid'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[canPreBid]" has a null value in JSON.');
        assert(json.containsKey(r'canGateBuyerApi'), 'Required key "GetBrandDropPartnerResponseDataPartner[canGateBuyerApi]" is missing from JSON.');
        assert(json[r'canGateBuyerApi'] != null, 'Required key "GetBrandDropPartnerResponseDataPartner[canGateBuyerApi]" has a null value in JSON.');
        return true;
      }());

      return GetBrandDropPartnerResponseDataPartner(
        id: mapValueOfType<String>(json, r'id')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        brandName: mapValueOfType<String>(json, r'brandName')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        status: mapValueOfType<String>(json, r'status')!,
        feeBps: json[r'feeBps'] == null
            ? null
            : num.parse('${json[r'feeBps']}'),
        promoFeeBps: num.parse('${json[r'promoFeeBps']}'),
        feeWindowDays: num.parse('${json[r'feeWindowDays']}'),
        feeUnitCap: json[r'feeUnitCap'] == null
            ? null
            : num.parse('${json[r'feeUnitCap']}'),
        promoTier: mapValueOfType<String>(json, r'promoTier')!,
        maxDropsPerMonth: num.parse('${json[r'maxDropsPerMonth']}'),
        maxUnitsPerDrop: json[r'maxUnitsPerDrop'] == null
            ? null
            : num.parse('${json[r'maxUnitsPerDrop']}'),
        canSelfPublish: mapValueOfType<bool>(json, r'canSelfPublish')!,
        canPreBid: mapValueOfType<bool>(json, r'canPreBid')!,
        canGateBuyerApi: mapValueOfType<bool>(json, r'canGateBuyerApi')!,
      );
    }
    return null;
  }

  static List<GetBrandDropPartnerResponseDataPartner> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandDropPartnerResponseDataPartner>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandDropPartnerResponseDataPartner.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBrandDropPartnerResponseDataPartner> mapFromJson(dynamic json) {
    final map = <String, GetBrandDropPartnerResponseDataPartner>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBrandDropPartnerResponseDataPartner.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBrandDropPartnerResponseDataPartner-objects as value to a dart map
  static Map<String, List<GetBrandDropPartnerResponseDataPartner>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBrandDropPartnerResponseDataPartner>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBrandDropPartnerResponseDataPartner.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sellerUserId',
    'brandName',
    'kind',
    'status',
    'promoFeeBps',
    'feeWindowDays',
    'promoTier',
    'maxDropsPerMonth',
    'canSelfPublish',
    'canPreBid',
    'canGateBuyerApi',
  };
}

