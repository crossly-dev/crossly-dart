//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerOfferResponseDataOffer {
  /// Returns a new [CreateBuyerOfferResponseDataOffer] instance.
  CreateBuyerOfferResponseDataOffer({
    required this.id,
    required this.platformListingId,
    required this.buyerUserId,
    required this.amountCents,
    required this.status,
    this.message,
  });

  String id;

  String platformListingId;

  String buyerUserId;

  num amountCents;

  String status;

  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerOfferResponseDataOffer &&
    other.id == id &&
    other.platformListingId == platformListingId &&
    other.buyerUserId == buyerUserId &&
    other.amountCents == amountCents &&
    other.status == status &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platformListingId.hashCode) +
    (buyerUserId.hashCode) +
    (amountCents.hashCode) +
    (status.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'CreateBuyerOfferResponseDataOffer[id=$id, platformListingId=$platformListingId, buyerUserId=$buyerUserId, amountCents=$amountCents, status=$status, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platformListingId'] = this.platformListingId;
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'amountCents'] = this.amountCents;
      json[r'status'] = this.status;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerOfferResponseDataOffer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerOfferResponseDataOffer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerOfferResponseDataOffer[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerOfferResponseDataOffer[id]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateBuyerOfferResponseDataOffer[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateBuyerOfferResponseDataOffer[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "CreateBuyerOfferResponseDataOffer[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "CreateBuyerOfferResponseDataOffer[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBuyerOfferResponseDataOffer[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBuyerOfferResponseDataOffer[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerOfferResponseDataOffer[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerOfferResponseDataOffer[status]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerOfferResponseDataOffer(
        id: mapValueOfType<String>(json, r'id')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateBuyerOfferResponseDataOffer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerOfferResponseDataOffer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerOfferResponseDataOffer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerOfferResponseDataOffer> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerOfferResponseDataOffer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerOfferResponseDataOffer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerOfferResponseDataOffer-objects as value to a dart map
  static Map<String, List<CreateBuyerOfferResponseDataOffer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerOfferResponseDataOffer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerOfferResponseDataOffer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platformListingId',
    'buyerUserId',
    'amountCents',
    'status',
  };
}

