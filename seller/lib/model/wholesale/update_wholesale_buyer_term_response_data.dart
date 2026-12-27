//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleBuyerTermResponseData {
  /// Returns a new [UpdateWholesaleBuyerTermResponseData] instance.
  UpdateWholesaleBuyerTermResponseData({
    required this.id,
    required this.active,
    required this.createdAt,
    required this.buyerUserId,
    required this.sellerUserId,
    required this.netDays,
    this.creditLimitCents,
    required this.discountPercentBps,
  });

  String id;

  bool active;

  DateTime createdAt;

  String buyerUserId;

  String sellerUserId;

  num netDays;

  num? creditLimitCents;

  num discountPercentBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleBuyerTermResponseData &&
    other.id == id &&
    other.active == active &&
    other.createdAt == createdAt &&
    other.buyerUserId == buyerUserId &&
    other.sellerUserId == sellerUserId &&
    other.netDays == netDays &&
    other.creditLimitCents == creditLimitCents &&
    other.discountPercentBps == discountPercentBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (active.hashCode) +
    (createdAt.hashCode) +
    (buyerUserId.hashCode) +
    (sellerUserId.hashCode) +
    (netDays.hashCode) +
    (creditLimitCents == null ? 0 : creditLimitCents!.hashCode) +
    (discountPercentBps.hashCode);

  @override
  String toString() => 'UpdateWholesaleBuyerTermResponseData[id=$id, active=$active, createdAt=$createdAt, buyerUserId=$buyerUserId, sellerUserId=$sellerUserId, netDays=$netDays, creditLimitCents=$creditLimitCents, discountPercentBps=$discountPercentBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'active'] = this.active;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'netDays'] = this.netDays;
    if (this.creditLimitCents != null) {
      json[r'creditLimitCents'] = this.creditLimitCents;
    } else {
      json[r'creditLimitCents'] = null;
    }
      json[r'discountPercentBps'] = this.discountPercentBps;
    return json;
  }

  /// Returns a new [UpdateWholesaleBuyerTermResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleBuyerTermResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateWholesaleBuyerTermResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateWholesaleBuyerTermResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "UpdateWholesaleBuyerTermResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "UpdateWholesaleBuyerTermResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "UpdateWholesaleBuyerTermResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "UpdateWholesaleBuyerTermResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "UpdateWholesaleBuyerTermResponseData[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "UpdateWholesaleBuyerTermResponseData[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "UpdateWholesaleBuyerTermResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "UpdateWholesaleBuyerTermResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'netDays'), 'Required key "UpdateWholesaleBuyerTermResponseData[netDays]" is missing from JSON.');
        assert(json[r'netDays'] != null, 'Required key "UpdateWholesaleBuyerTermResponseData[netDays]" has a null value in JSON.');
        assert(json.containsKey(r'discountPercentBps'), 'Required key "UpdateWholesaleBuyerTermResponseData[discountPercentBps]" is missing from JSON.');
        assert(json[r'discountPercentBps'] != null, 'Required key "UpdateWholesaleBuyerTermResponseData[discountPercentBps]" has a null value in JSON.');
        return true;
      }());

      return UpdateWholesaleBuyerTermResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        active: mapValueOfType<bool>(json, r'active')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        netDays: num.parse('${json[r'netDays']}'),
        creditLimitCents: json[r'creditLimitCents'] == null
            ? null
            : num.parse('${json[r'creditLimitCents']}'),
        discountPercentBps: num.parse('${json[r'discountPercentBps']}'),
      );
    }
    return null;
  }

  static List<UpdateWholesaleBuyerTermResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleBuyerTermResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleBuyerTermResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleBuyerTermResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleBuyerTermResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleBuyerTermResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleBuyerTermResponseData-objects as value to a dart map
  static Map<String, List<UpdateWholesaleBuyerTermResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleBuyerTermResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleBuyerTermResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'active',
    'createdAt',
    'buyerUserId',
    'sellerUserId',
    'netDays',
    'discountPercentBps',
  };
}

