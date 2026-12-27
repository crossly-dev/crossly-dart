//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DiscountCodeResponseData {
  /// Returns a new [DiscountCodeResponseData] instance.
  DiscountCodeResponseData({
    required this.status,
    required this.id,
    this.kind,
    required this.active,
    this.name,
    required this.createdAt,
    required this.updatedAt,
    this.expiresAt,
    this.storefrontId,
    required this.code,
    this.batchId,
    this.sellerUserId,
    this.startsAt,
    required this.discountType,
    this.percentOffBps,
    this.fixedOffCents,
    required this.minOrderCents,
    this.platformListingIds = const [],
    this.maxRedemptions,
    required this.redemptionCount,
    this.rules = const {},
    required this.givenCents,
    this.parentCodeId,
    required this.autoApply,
  });

  String status;

  String id;

  String? kind;

  bool active;

  String? name;

  DateTime createdAt;

  DateTime updatedAt;

  DateTime? expiresAt;

  String? storefrontId;

  String code;

  String? batchId;

  String? sellerUserId;

  DateTime? startsAt;

  String discountType;

  num? percentOffBps;

  num? fixedOffCents;

  num minOrderCents;

  List<String>? platformListingIds;

  num? maxRedemptions;

  num redemptionCount;

  Map<String, Object>? rules;

  num givenCents;

  String? parentCodeId;

  bool autoApply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DiscountCodeResponseData &&
    other.status == status &&
    other.id == id &&
    other.kind == kind &&
    other.active == active &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.expiresAt == expiresAt &&
    other.storefrontId == storefrontId &&
    other.code == code &&
    other.batchId == batchId &&
    other.sellerUserId == sellerUserId &&
    other.startsAt == startsAt &&
    other.discountType == discountType &&
    other.percentOffBps == percentOffBps &&
    other.fixedOffCents == fixedOffCents &&
    other.minOrderCents == minOrderCents &&
    _deepEquality.equals(other.platformListingIds, platformListingIds) &&
    other.maxRedemptions == maxRedemptions &&
    other.redemptionCount == redemptionCount &&
    _deepEquality.equals(other.rules, rules) &&
    other.givenCents == givenCents &&
    other.parentCodeId == parentCodeId &&
    other.autoApply == autoApply;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (active.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (code.hashCode) +
    (batchId == null ? 0 : batchId!.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (discountType.hashCode) +
    (percentOffBps == null ? 0 : percentOffBps!.hashCode) +
    (fixedOffCents == null ? 0 : fixedOffCents!.hashCode) +
    (minOrderCents.hashCode) +
    (platformListingIds == null ? 0 : platformListingIds!.hashCode) +
    (maxRedemptions == null ? 0 : maxRedemptions!.hashCode) +
    (redemptionCount.hashCode) +
    (rules == null ? 0 : rules!.hashCode) +
    (givenCents.hashCode) +
    (parentCodeId == null ? 0 : parentCodeId!.hashCode) +
    (autoApply.hashCode);

  @override
  String toString() => 'DiscountCodeResponseData[status=$status, id=$id, kind=$kind, active=$active, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, expiresAt=$expiresAt, storefrontId=$storefrontId, code=$code, batchId=$batchId, sellerUserId=$sellerUserId, startsAt=$startsAt, discountType=$discountType, percentOffBps=$percentOffBps, fixedOffCents=$fixedOffCents, minOrderCents=$minOrderCents, platformListingIds=$platformListingIds, maxRedemptions=$maxRedemptions, redemptionCount=$redemptionCount, rules=$rules, givenCents=$givenCents, parentCodeId=$parentCodeId, autoApply=$autoApply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
      json[r'active'] = this.active;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt!.toUtc().toIso8601String();
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'code'] = this.code;
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
    if (this.sellerUserId != null) {
      json[r'sellerUserId'] = this.sellerUserId;
    } else {
      json[r'sellerUserId'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt!.toUtc().toIso8601String();
    } else {
      json[r'startsAt'] = null;
    }
      json[r'discountType'] = this.discountType;
    if (this.percentOffBps != null) {
      json[r'percentOffBps'] = this.percentOffBps;
    } else {
      json[r'percentOffBps'] = null;
    }
    if (this.fixedOffCents != null) {
      json[r'fixedOffCents'] = this.fixedOffCents;
    } else {
      json[r'fixedOffCents'] = null;
    }
      json[r'minOrderCents'] = this.minOrderCents;
    if (this.platformListingIds != null) {
      json[r'platformListingIds'] = this.platformListingIds;
    } else {
      json[r'platformListingIds'] = null;
    }
    if (this.maxRedemptions != null) {
      json[r'maxRedemptions'] = this.maxRedemptions;
    } else {
      json[r'maxRedemptions'] = null;
    }
      json[r'redemptionCount'] = this.redemptionCount;
    if (this.rules != null) {
      json[r'rules'] = this.rules;
    } else {
      json[r'rules'] = null;
    }
      json[r'givenCents'] = this.givenCents;
    if (this.parentCodeId != null) {
      json[r'parentCodeId'] = this.parentCodeId;
    } else {
      json[r'parentCodeId'] = null;
    }
      json[r'autoApply'] = this.autoApply;
    return json;
  }

  /// Returns a new [DiscountCodeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DiscountCodeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "DiscountCodeResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "DiscountCodeResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "DiscountCodeResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DiscountCodeResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "DiscountCodeResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "DiscountCodeResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "DiscountCodeResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "DiscountCodeResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "DiscountCodeResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "DiscountCodeResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "DiscountCodeResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "DiscountCodeResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'discountType'), 'Required key "DiscountCodeResponseData[discountType]" is missing from JSON.');
        assert(json[r'discountType'] != null, 'Required key "DiscountCodeResponseData[discountType]" has a null value in JSON.');
        assert(json.containsKey(r'minOrderCents'), 'Required key "DiscountCodeResponseData[minOrderCents]" is missing from JSON.');
        assert(json[r'minOrderCents'] != null, 'Required key "DiscountCodeResponseData[minOrderCents]" has a null value in JSON.');
        assert(json.containsKey(r'redemptionCount'), 'Required key "DiscountCodeResponseData[redemptionCount]" is missing from JSON.');
        assert(json[r'redemptionCount'] != null, 'Required key "DiscountCodeResponseData[redemptionCount]" has a null value in JSON.');
        assert(json.containsKey(r'givenCents'), 'Required key "DiscountCodeResponseData[givenCents]" is missing from JSON.');
        assert(json[r'givenCents'] != null, 'Required key "DiscountCodeResponseData[givenCents]" has a null value in JSON.');
        assert(json.containsKey(r'autoApply'), 'Required key "DiscountCodeResponseData[autoApply]" is missing from JSON.');
        assert(json[r'autoApply'] != null, 'Required key "DiscountCodeResponseData[autoApply]" has a null value in JSON.');
        return true;
      }());

      return DiscountCodeResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind'),
        active: mapValueOfType<bool>(json, r'active')!,
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        expiresAt: mapDateTime(json, r'expiresAt', r''),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        code: mapValueOfType<String>(json, r'code')!,
        batchId: mapValueOfType<String>(json, r'batchId'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        startsAt: mapDateTime(json, r'startsAt', r''),
        discountType: mapValueOfType<String>(json, r'discountType')!,
        percentOffBps: json[r'percentOffBps'] == null
            ? null
            : num.parse('${json[r'percentOffBps']}'),
        fixedOffCents: json[r'fixedOffCents'] == null
            ? null
            : num.parse('${json[r'fixedOffCents']}'),
        minOrderCents: num.parse('${json[r'minOrderCents']}'),
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        maxRedemptions: json[r'maxRedemptions'] == null
            ? null
            : num.parse('${json[r'maxRedemptions']}'),
        redemptionCount: num.parse('${json[r'redemptionCount']}'),
        rules: mapCastOfType<String, Object>(json, r'rules') ?? const {},
        givenCents: num.parse('${json[r'givenCents']}'),
        parentCodeId: mapValueOfType<String>(json, r'parentCodeId'),
        autoApply: mapValueOfType<bool>(json, r'autoApply')!,
      );
    }
    return null;
  }

  static List<DiscountCodeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DiscountCodeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DiscountCodeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DiscountCodeResponseData> mapFromJson(dynamic json) {
    final map = <String, DiscountCodeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DiscountCodeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DiscountCodeResponseData-objects as value to a dart map
  static Map<String, List<DiscountCodeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DiscountCodeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DiscountCodeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'active',
    'createdAt',
    'updatedAt',
    'code',
    'discountType',
    'minOrderCents',
    'redemptionCount',
    'givenCents',
    'autoApply',
  };
}

