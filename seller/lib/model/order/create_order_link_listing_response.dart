//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLinkListingResponse {
  /// Returns a new [CreateOrderLinkListingResponse] instance.
  CreateOrderLinkListingResponse({
    required this.saleId,
    this.orderId,
    required this.listingId,
    required this.platformListingId,
    this.inventoryItemId,
    required this.reparented,
    required this.quantityAfter,
    required this.soldOut,
    required this.delistJobsEnqueued,
    required this.quantityUpdateJobs,
    required this.stubArchived,
  });

  String saleId;

  String? orderId;

  String listingId;

  String platformListingId;

  String? inventoryItemId;

  bool reparented;

  num quantityAfter;

  bool soldOut;

  num delistJobsEnqueued;

  num quantityUpdateJobs;

  CreateOrderLinkListingResponseStubArchived stubArchived;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLinkListingResponse &&
    other.saleId == saleId &&
    other.orderId == orderId &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.inventoryItemId == inventoryItemId &&
    other.reparented == reparented &&
    other.quantityAfter == quantityAfter &&
    other.soldOut == soldOut &&
    other.delistJobsEnqueued == delistJobsEnqueued &&
    other.quantityUpdateJobs == quantityUpdateJobs &&
    other.stubArchived == stubArchived;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (saleId.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (listingId.hashCode) +
    (platformListingId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (reparented.hashCode) +
    (quantityAfter.hashCode) +
    (soldOut.hashCode) +
    (delistJobsEnqueued.hashCode) +
    (quantityUpdateJobs.hashCode) +
    (stubArchived.hashCode);

  @override
  String toString() => 'CreateOrderLinkListingResponse[saleId=$saleId, orderId=$orderId, listingId=$listingId, platformListingId=$platformListingId, inventoryItemId=$inventoryItemId, reparented=$reparented, quantityAfter=$quantityAfter, soldOut=$soldOut, delistJobsEnqueued=$delistJobsEnqueued, quantityUpdateJobs=$quantityUpdateJobs, stubArchived=$stubArchived]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleId'] = this.saleId;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'listingId'] = this.listingId;
      json[r'platformListingId'] = this.platformListingId;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
      json[r'reparented'] = this.reparented;
      json[r'quantityAfter'] = this.quantityAfter;
      json[r'soldOut'] = this.soldOut;
      json[r'delistJobsEnqueued'] = this.delistJobsEnqueued;
      json[r'quantityUpdateJobs'] = this.quantityUpdateJobs;
      json[r'stubArchived'] = this.stubArchived;
    return json;
  }

  /// Returns a new [CreateOrderLinkListingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLinkListingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleId'), 'Required key "CreateOrderLinkListingResponse[saleId]" is missing from JSON.');
        assert(json[r'saleId'] != null, 'Required key "CreateOrderLinkListingResponse[saleId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "CreateOrderLinkListingResponse[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateOrderLinkListingResponse[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateOrderLinkListingResponse[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateOrderLinkListingResponse[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'reparented'), 'Required key "CreateOrderLinkListingResponse[reparented]" is missing from JSON.');
        assert(json[r'reparented'] != null, 'Required key "CreateOrderLinkListingResponse[reparented]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAfter'), 'Required key "CreateOrderLinkListingResponse[quantityAfter]" is missing from JSON.');
        assert(json[r'quantityAfter'] != null, 'Required key "CreateOrderLinkListingResponse[quantityAfter]" has a null value in JSON.');
        assert(json.containsKey(r'soldOut'), 'Required key "CreateOrderLinkListingResponse[soldOut]" is missing from JSON.');
        assert(json[r'soldOut'] != null, 'Required key "CreateOrderLinkListingResponse[soldOut]" has a null value in JSON.');
        assert(json.containsKey(r'delistJobsEnqueued'), 'Required key "CreateOrderLinkListingResponse[delistJobsEnqueued]" is missing from JSON.');
        assert(json[r'delistJobsEnqueued'] != null, 'Required key "CreateOrderLinkListingResponse[delistJobsEnqueued]" has a null value in JSON.');
        assert(json.containsKey(r'quantityUpdateJobs'), 'Required key "CreateOrderLinkListingResponse[quantityUpdateJobs]" is missing from JSON.');
        assert(json[r'quantityUpdateJobs'] != null, 'Required key "CreateOrderLinkListingResponse[quantityUpdateJobs]" has a null value in JSON.');
        assert(json.containsKey(r'stubArchived'), 'Required key "CreateOrderLinkListingResponse[stubArchived]" is missing from JSON.');
        assert(json[r'stubArchived'] != null, 'Required key "CreateOrderLinkListingResponse[stubArchived]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderLinkListingResponse(
        saleId: mapValueOfType<String>(json, r'saleId')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        reparented: mapValueOfType<bool>(json, r'reparented')!,
        quantityAfter: num.parse('${json[r'quantityAfter']}'),
        soldOut: mapValueOfType<bool>(json, r'soldOut')!,
        delistJobsEnqueued: num.parse('${json[r'delistJobsEnqueued']}'),
        quantityUpdateJobs: num.parse('${json[r'quantityUpdateJobs']}'),
        stubArchived: CreateOrderLinkListingResponseStubArchived.fromJson(json[r'stubArchived'])!,
      );
    }
    return null;
  }

  static List<CreateOrderLinkListingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLinkListingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLinkListingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderLinkListingResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLinkListingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderLinkListingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLinkListingResponse-objects as value to a dart map
  static Map<String, List<CreateOrderLinkListingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderLinkListingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderLinkListingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleId',
    'listingId',
    'platformListingId',
    'reparented',
    'quantityAfter',
    'soldOut',
    'delistJobsEnqueued',
    'quantityUpdateJobs',
    'stubArchived',
  };
}

