//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNftMarketListingResponseListing {
  /// Returns a new [CreateNftMarketListingResponseListing] instance.
  CreateNftMarketListingResponseListing({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.updatedAt,
    this.soldAt,
    this.buyerUserId,
    required this.priceCents,
    this.sellerUserId,
    required this.cosmeticId,
    required this.merchantId,
    required this.ownershipId,
    required this.sellerSubjectId,
    this.txSig,
  });

  String status;

  String id;

  DateTime createdAt;

  DateTime updatedAt;

  DateTime? soldAt;

  String? buyerUserId;

  num priceCents;

  String? sellerUserId;

  String cosmeticId;

  String merchantId;

  String ownershipId;

  String sellerSubjectId;

  String? txSig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNftMarketListingResponseListing &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.soldAt == soldAt &&
    other.buyerUserId == buyerUserId &&
    other.priceCents == priceCents &&
    other.sellerUserId == sellerUserId &&
    other.cosmeticId == cosmeticId &&
    other.merchantId == merchantId &&
    other.ownershipId == ownershipId &&
    other.sellerSubjectId == sellerSubjectId &&
    other.txSig == txSig;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (buyerUserId == null ? 0 : buyerUserId!.hashCode) +
    (priceCents.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId!.hashCode) +
    (cosmeticId.hashCode) +
    (merchantId.hashCode) +
    (ownershipId.hashCode) +
    (sellerSubjectId.hashCode) +
    (txSig == null ? 0 : txSig!.hashCode);

  @override
  String toString() => 'CreateNftMarketListingResponseListing[status=$status, id=$id, createdAt=$createdAt, updatedAt=$updatedAt, soldAt=$soldAt, buyerUserId=$buyerUserId, priceCents=$priceCents, sellerUserId=$sellerUserId, cosmeticId=$cosmeticId, merchantId=$merchantId, ownershipId=$ownershipId, sellerSubjectId=$sellerSubjectId, txSig=$txSig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt!.toUtc().toIso8601String();
    } else {
      json[r'soldAt'] = null;
    }
    if (this.buyerUserId != null) {
      json[r'buyerUserId'] = this.buyerUserId;
    } else {
      json[r'buyerUserId'] = null;
    }
      json[r'priceCents'] = this.priceCents;
    if (this.sellerUserId != null) {
      json[r'sellerUserId'] = this.sellerUserId;
    } else {
      json[r'sellerUserId'] = null;
    }
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'merchantId'] = this.merchantId;
      json[r'ownershipId'] = this.ownershipId;
      json[r'sellerSubjectId'] = this.sellerSubjectId;
    if (this.txSig != null) {
      json[r'txSig'] = this.txSig;
    } else {
      json[r'txSig'] = null;
    }
    return json;
  }

  /// Returns a new [CreateNftMarketListingResponseListing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNftMarketListingResponseListing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateNftMarketListingResponseListing[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateNftMarketListingResponseListing[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateNftMarketListingResponseListing[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateNftMarketListingResponseListing[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateNftMarketListingResponseListing[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateNftMarketListingResponseListing[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateNftMarketListingResponseListing[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateNftMarketListingResponseListing[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateNftMarketListingResponseListing[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateNftMarketListingResponseListing[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateNftMarketListingResponseListing[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateNftMarketListingResponseListing[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'merchantId'), 'Required key "CreateNftMarketListingResponseListing[merchantId]" is missing from JSON.');
        assert(json[r'merchantId'] != null, 'Required key "CreateNftMarketListingResponseListing[merchantId]" has a null value in JSON.');
        assert(json.containsKey(r'ownershipId'), 'Required key "CreateNftMarketListingResponseListing[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "CreateNftMarketListingResponseListing[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerSubjectId'), 'Required key "CreateNftMarketListingResponseListing[sellerSubjectId]" is missing from JSON.');
        assert(json[r'sellerSubjectId'] != null, 'Required key "CreateNftMarketListingResponseListing[sellerSubjectId]" has a null value in JSON.');
        return true;
      }());

      return CreateNftMarketListingResponseListing(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        soldAt: mapDateTime(json, r'soldAt', r''),
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        priceCents: num.parse('${json[r'priceCents']}'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        merchantId: mapValueOfType<String>(json, r'merchantId')!,
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        sellerSubjectId: mapValueOfType<String>(json, r'sellerSubjectId')!,
        txSig: mapValueOfType<String>(json, r'txSig'),
      );
    }
    return null;
  }

  static List<CreateNftMarketListingResponseListing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNftMarketListingResponseListing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNftMarketListingResponseListing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNftMarketListingResponseListing> mapFromJson(dynamic json) {
    final map = <String, CreateNftMarketListingResponseListing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNftMarketListingResponseListing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNftMarketListingResponseListing-objects as value to a dart map
  static Map<String, List<CreateNftMarketListingResponseListing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNftMarketListingResponseListing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNftMarketListingResponseListing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'updatedAt',
    'priceCents',
    'cosmeticId',
    'merchantId',
    'ownershipId',
    'sellerSubjectId',
  };
}

