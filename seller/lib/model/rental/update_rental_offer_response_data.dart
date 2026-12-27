//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateRentalOfferResponseData {
  /// Returns a new [UpdateRentalOfferResponseData] instance.
  UpdateRentalOfferResponseData({
    this.options = const {},
    required this.active,
    required this.createdAt,
    required this.updatedAt,
    this.storefrontId,
    required this.quantity,
    required this.platformListingId,
    required this.sellerUserId,
    required this.depositCents,
    required this.minDays,
    required this.maxDays,
    required this.dailyCents,
    this.weeklyCents,
    required this.bufferDays,
    required this.rentOnly,
    required this.requireApproval,
    this.blackoutRanges = const [],
    this.returnPolicy,
  });

  Map<String, Object> options;

  bool active;

  DateTime createdAt;

  DateTime updatedAt;

  String? storefrontId;

  num quantity;

  String platformListingId;

  String sellerUserId;

  num depositCents;

  num minDays;

  num maxDays;

  num dailyCents;

  num? weeklyCents;

  num bufferDays;

  bool rentOnly;

  bool requireApproval;

  List<StartEnd> blackoutRanges;

  String? returnPolicy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateRentalOfferResponseData &&
    _deepEquality.equals(other.options, options) &&
    other.active == active &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.storefrontId == storefrontId &&
    other.quantity == quantity &&
    other.platformListingId == platformListingId &&
    other.sellerUserId == sellerUserId &&
    other.depositCents == depositCents &&
    other.minDays == minDays &&
    other.maxDays == maxDays &&
    other.dailyCents == dailyCents &&
    other.weeklyCents == weeklyCents &&
    other.bufferDays == bufferDays &&
    other.rentOnly == rentOnly &&
    other.requireApproval == requireApproval &&
    _deepEquality.equals(other.blackoutRanges, blackoutRanges) &&
    other.returnPolicy == returnPolicy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (options.hashCode) +
    (active.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (quantity.hashCode) +
    (platformListingId.hashCode) +
    (sellerUserId.hashCode) +
    (depositCents.hashCode) +
    (minDays.hashCode) +
    (maxDays.hashCode) +
    (dailyCents.hashCode) +
    (weeklyCents == null ? 0 : weeklyCents!.hashCode) +
    (bufferDays.hashCode) +
    (rentOnly.hashCode) +
    (requireApproval.hashCode) +
    (blackoutRanges.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode);

  @override
  String toString() => 'UpdateRentalOfferResponseData[options=$options, active=$active, createdAt=$createdAt, updatedAt=$updatedAt, storefrontId=$storefrontId, quantity=$quantity, platformListingId=$platformListingId, sellerUserId=$sellerUserId, depositCents=$depositCents, minDays=$minDays, maxDays=$maxDays, dailyCents=$dailyCents, weeklyCents=$weeklyCents, bufferDays=$bufferDays, rentOnly=$rentOnly, requireApproval=$requireApproval, blackoutRanges=$blackoutRanges, returnPolicy=$returnPolicy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'options'] = this.options;
      json[r'active'] = this.active;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'platformListingId'] = this.platformListingId;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'depositCents'] = this.depositCents;
      json[r'minDays'] = this.minDays;
      json[r'maxDays'] = this.maxDays;
      json[r'dailyCents'] = this.dailyCents;
    if (this.weeklyCents != null) {
      json[r'weeklyCents'] = this.weeklyCents;
    } else {
      json[r'weeklyCents'] = null;
    }
      json[r'bufferDays'] = this.bufferDays;
      json[r'rentOnly'] = this.rentOnly;
      json[r'requireApproval'] = this.requireApproval;
      json[r'blackoutRanges'] = this.blackoutRanges;
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateRentalOfferResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRentalOfferResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'options'), 'Required key "UpdateRentalOfferResponseData[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "UpdateRentalOfferResponseData[options]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "UpdateRentalOfferResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "UpdateRentalOfferResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "UpdateRentalOfferResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "UpdateRentalOfferResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "UpdateRentalOfferResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "UpdateRentalOfferResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "UpdateRentalOfferResponseData[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "UpdateRentalOfferResponseData[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "UpdateRentalOfferResponseData[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "UpdateRentalOfferResponseData[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "UpdateRentalOfferResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "UpdateRentalOfferResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "UpdateRentalOfferResponseData[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "UpdateRentalOfferResponseData[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'minDays'), 'Required key "UpdateRentalOfferResponseData[minDays]" is missing from JSON.');
        assert(json[r'minDays'] != null, 'Required key "UpdateRentalOfferResponseData[minDays]" has a null value in JSON.');
        assert(json.containsKey(r'maxDays'), 'Required key "UpdateRentalOfferResponseData[maxDays]" is missing from JSON.');
        assert(json[r'maxDays'] != null, 'Required key "UpdateRentalOfferResponseData[maxDays]" has a null value in JSON.');
        assert(json.containsKey(r'dailyCents'), 'Required key "UpdateRentalOfferResponseData[dailyCents]" is missing from JSON.');
        assert(json[r'dailyCents'] != null, 'Required key "UpdateRentalOfferResponseData[dailyCents]" has a null value in JSON.');
        assert(json.containsKey(r'bufferDays'), 'Required key "UpdateRentalOfferResponseData[bufferDays]" is missing from JSON.');
        assert(json[r'bufferDays'] != null, 'Required key "UpdateRentalOfferResponseData[bufferDays]" has a null value in JSON.');
        assert(json.containsKey(r'rentOnly'), 'Required key "UpdateRentalOfferResponseData[rentOnly]" is missing from JSON.');
        assert(json[r'rentOnly'] != null, 'Required key "UpdateRentalOfferResponseData[rentOnly]" has a null value in JSON.');
        assert(json.containsKey(r'requireApproval'), 'Required key "UpdateRentalOfferResponseData[requireApproval]" is missing from JSON.');
        assert(json[r'requireApproval'] != null, 'Required key "UpdateRentalOfferResponseData[requireApproval]" has a null value in JSON.');
        assert(json.containsKey(r'blackoutRanges'), 'Required key "UpdateRentalOfferResponseData[blackoutRanges]" is missing from JSON.');
        assert(json[r'blackoutRanges'] != null, 'Required key "UpdateRentalOfferResponseData[blackoutRanges]" has a null value in JSON.');
        return true;
      }());

      return UpdateRentalOfferResponseData(
        options: mapCastOfType<String, Object>(json, r'options')!,
        active: mapValueOfType<bool>(json, r'active')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        quantity: num.parse('${json[r'quantity']}'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        depositCents: num.parse('${json[r'depositCents']}'),
        minDays: num.parse('${json[r'minDays']}'),
        maxDays: num.parse('${json[r'maxDays']}'),
        dailyCents: num.parse('${json[r'dailyCents']}'),
        weeklyCents: json[r'weeklyCents'] == null
            ? null
            : num.parse('${json[r'weeklyCents']}'),
        bufferDays: num.parse('${json[r'bufferDays']}'),
        rentOnly: mapValueOfType<bool>(json, r'rentOnly')!,
        requireApproval: mapValueOfType<bool>(json, r'requireApproval')!,
        blackoutRanges: StartEnd.listFromJson(json[r'blackoutRanges']),
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
      );
    }
    return null;
  }

  static List<UpdateRentalOfferResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRentalOfferResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRentalOfferResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateRentalOfferResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateRentalOfferResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateRentalOfferResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateRentalOfferResponseData-objects as value to a dart map
  static Map<String, List<UpdateRentalOfferResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateRentalOfferResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateRentalOfferResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'options',
    'active',
    'createdAt',
    'updatedAt',
    'quantity',
    'platformListingId',
    'sellerUserId',
    'depositCents',
    'minDays',
    'maxDays',
    'dailyCents',
    'bufferDays',
    'rentOnly',
    'requireApproval',
    'blackoutRanges',
  };
}

