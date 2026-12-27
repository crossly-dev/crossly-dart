//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCollectionOfferResponseData {
  /// Returns a new [GetBuyerCollectionOfferResponseData] instance.
  GetBuyerCollectionOfferResponseData({
    required this.portfolioId,
    this.title,
    this.lastSaleCents,
    this.topBidCents,
    this.skuId,
    this.offer,
    this.pending,
  });

  String portfolioId;

  String? title;

  num? lastSaleCents;

  num? topBidCents;

  String? skuId;

  GetBuyerCollectionOfferResponseDataOffer? offer;

  GetBuyerCollectionOfferResponseDataPending? pending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCollectionOfferResponseData &&
    other.portfolioId == portfolioId &&
    other.title == title &&
    other.lastSaleCents == lastSaleCents &&
    other.topBidCents == topBidCents &&
    other.skuId == skuId &&
    other.offer == offer &&
    other.pending == pending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (portfolioId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (topBidCents == null ? 0 : topBidCents!.hashCode) +
    (skuId == null ? 0 : skuId!.hashCode) +
    (offer == null ? 0 : offer!.hashCode) +
    (pending == null ? 0 : pending!.hashCode);

  @override
  String toString() => 'GetBuyerCollectionOfferResponseData[portfolioId=$portfolioId, title=$title, lastSaleCents=$lastSaleCents, topBidCents=$topBidCents, skuId=$skuId, offer=$offer, pending=$pending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'portfolioId'] = this.portfolioId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
    if (this.topBidCents != null) {
      json[r'topBidCents'] = this.topBidCents;
    } else {
      json[r'topBidCents'] = null;
    }
    if (this.skuId != null) {
      json[r'skuId'] = this.skuId;
    } else {
      json[r'skuId'] = null;
    }
    if (this.offer != null) {
      json[r'offer'] = this.offer;
    } else {
      json[r'offer'] = null;
    }
    if (this.pending != null) {
      json[r'pending'] = this.pending;
    } else {
      json[r'pending'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCollectionOfferResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCollectionOfferResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'portfolioId'), 'Required key "GetBuyerCollectionOfferResponseData[portfolioId]" is missing from JSON.');
        assert(json[r'portfolioId'] != null, 'Required key "GetBuyerCollectionOfferResponseData[portfolioId]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCollectionOfferResponseData(
        portfolioId: mapValueOfType<String>(json, r'portfolioId')!,
        title: mapValueOfType<String>(json, r'title'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        topBidCents: json[r'topBidCents'] == null
            ? null
            : num.parse('${json[r'topBidCents']}'),
        skuId: mapValueOfType<String>(json, r'skuId'),
        offer: GetBuyerCollectionOfferResponseDataOffer.fromJson(json[r'offer']),
        pending: GetBuyerCollectionOfferResponseDataPending.fromJson(json[r'pending']),
      );
    }
    return null;
  }

  static List<GetBuyerCollectionOfferResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCollectionOfferResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCollectionOfferResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCollectionOfferResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCollectionOfferResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCollectionOfferResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCollectionOfferResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerCollectionOfferResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCollectionOfferResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCollectionOfferResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'portfolioId',
  };
}

