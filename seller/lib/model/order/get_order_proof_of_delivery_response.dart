//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderProofOfDeliveryResponse {
  /// Returns a new [GetOrderProofOfDeliveryResponse] instance.
  GetOrderProofOfDeliveryResponse({
    required this.orderId,
    required this.platform,
    this.platformOrderId,
    this.itemTitle,
    this.buyerUsername,
    this.shipToPostalCode,
    this.shipToCityState,
    this.carrier,
    this.trackingNumber,
    this.trackingUrl,
    this.shippedAt,
    this.deliveredAt,
    this.deliveryLocation,
    this.signature,
    this.deliveryPhotoUrl,
    this.signatureImageUrl,
    this.carrierDocumentUrl,
    this.receivedBy,
    this.scans = const [],
    this.postalCodeMatches,
    this.gaps = const [],
  });

  String orderId;

  String platform;

  String? platformOrderId;

  String? itemTitle;

  String? buyerUsername;

  /// The ZIP we shipped to, for comparison against the delivery scan.
  String? shipToPostalCode;

  String? shipToCityState;

  String? carrier;

  String? trackingNumber;

  String? trackingUrl;

  String? shippedAt;

  String? deliveredAt;

  String? deliveryLocation;

  /// Null means the carrier captured none — NOT that delivery is unproven.
  String? signature;

  /// The carrier's own artefacts, rehosted on our CDN (7C, services/dispute/delivery-evidence.ts): UPS's photo of the parcel at the door and the signature image, and the carrier's proof-of-delivery document (UPS letter, FedEx signed POD). Null when the carrier has none.
  String? deliveryPhotoUrl;

  String? signatureImageUrl;

  String? carrierDocumentUrl;

  String? receivedBy;

  List<GetOrderProofOfDeliveryResponseScans> scans;

  /// Does the delivery scan's location contain the ZIP we shipped to?  `null` when either side is missing, which is different from `false`. A false says the carrier delivered somewhere else — a serious claim — and it must never be produced by a missing field.
  bool? postalCodeMatches;

  /// Why this document is weak, stated plainly so the seller isn't surprised by the marketplace's response.
  List<String> gaps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderProofOfDeliveryResponse &&
    other.orderId == orderId &&
    other.platform == platform &&
    other.platformOrderId == platformOrderId &&
    other.itemTitle == itemTitle &&
    other.buyerUsername == buyerUsername &&
    other.shipToPostalCode == shipToPostalCode &&
    other.shipToCityState == shipToCityState &&
    other.carrier == carrier &&
    other.trackingNumber == trackingNumber &&
    other.trackingUrl == trackingUrl &&
    other.shippedAt == shippedAt &&
    other.deliveredAt == deliveredAt &&
    other.deliveryLocation == deliveryLocation &&
    other.signature == signature &&
    other.deliveryPhotoUrl == deliveryPhotoUrl &&
    other.signatureImageUrl == signatureImageUrl &&
    other.carrierDocumentUrl == carrierDocumentUrl &&
    other.receivedBy == receivedBy &&
    _deepEquality.equals(other.scans, scans) &&
    other.postalCodeMatches == postalCodeMatches &&
    _deepEquality.equals(other.gaps, gaps);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (platform.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername!.hashCode) +
    (shipToPostalCode == null ? 0 : shipToPostalCode!.hashCode) +
    (shipToCityState == null ? 0 : shipToCityState!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (trackingUrl == null ? 0 : trackingUrl!.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (deliveryLocation == null ? 0 : deliveryLocation!.hashCode) +
    (signature == null ? 0 : signature!.hashCode) +
    (deliveryPhotoUrl == null ? 0 : deliveryPhotoUrl!.hashCode) +
    (signatureImageUrl == null ? 0 : signatureImageUrl!.hashCode) +
    (carrierDocumentUrl == null ? 0 : carrierDocumentUrl!.hashCode) +
    (receivedBy == null ? 0 : receivedBy!.hashCode) +
    (scans.hashCode) +
    (postalCodeMatches == null ? 0 : postalCodeMatches!.hashCode) +
    (gaps.hashCode);

  @override
  String toString() => 'GetOrderProofOfDeliveryResponse[orderId=$orderId, platform=$platform, platformOrderId=$platformOrderId, itemTitle=$itemTitle, buyerUsername=$buyerUsername, shipToPostalCode=$shipToPostalCode, shipToCityState=$shipToCityState, carrier=$carrier, trackingNumber=$trackingNumber, trackingUrl=$trackingUrl, shippedAt=$shippedAt, deliveredAt=$deliveredAt, deliveryLocation=$deliveryLocation, signature=$signature, deliveryPhotoUrl=$deliveryPhotoUrl, signatureImageUrl=$signatureImageUrl, carrierDocumentUrl=$carrierDocumentUrl, receivedBy=$receivedBy, scans=$scans, postalCodeMatches=$postalCodeMatches, gaps=$gaps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'platform'] = this.platform;
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
    if (this.buyerUsername != null) {
      json[r'buyerUsername'] = this.buyerUsername;
    } else {
      json[r'buyerUsername'] = null;
    }
    if (this.shipToPostalCode != null) {
      json[r'shipToPostalCode'] = this.shipToPostalCode;
    } else {
      json[r'shipToPostalCode'] = null;
    }
    if (this.shipToCityState != null) {
      json[r'shipToCityState'] = this.shipToCityState;
    } else {
      json[r'shipToCityState'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.trackingUrl != null) {
      json[r'trackingUrl'] = this.trackingUrl;
    } else {
      json[r'trackingUrl'] = null;
    }
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt;
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt;
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.deliveryLocation != null) {
      json[r'deliveryLocation'] = this.deliveryLocation;
    } else {
      json[r'deliveryLocation'] = null;
    }
    if (this.signature != null) {
      json[r'signature'] = this.signature;
    } else {
      json[r'signature'] = null;
    }
    if (this.deliveryPhotoUrl != null) {
      json[r'deliveryPhotoUrl'] = this.deliveryPhotoUrl;
    } else {
      json[r'deliveryPhotoUrl'] = null;
    }
    if (this.signatureImageUrl != null) {
      json[r'signatureImageUrl'] = this.signatureImageUrl;
    } else {
      json[r'signatureImageUrl'] = null;
    }
    if (this.carrierDocumentUrl != null) {
      json[r'carrierDocumentUrl'] = this.carrierDocumentUrl;
    } else {
      json[r'carrierDocumentUrl'] = null;
    }
    if (this.receivedBy != null) {
      json[r'receivedBy'] = this.receivedBy;
    } else {
      json[r'receivedBy'] = null;
    }
      json[r'scans'] = this.scans;
    if (this.postalCodeMatches != null) {
      json[r'postalCodeMatches'] = this.postalCodeMatches;
    } else {
      json[r'postalCodeMatches'] = null;
    }
      json[r'gaps'] = this.gaps;
    return json;
  }

  /// Returns a new [GetOrderProofOfDeliveryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderProofOfDeliveryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "GetOrderProofOfDeliveryResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetOrderProofOfDeliveryResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetOrderProofOfDeliveryResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetOrderProofOfDeliveryResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'scans'), 'Required key "GetOrderProofOfDeliveryResponse[scans]" is missing from JSON.');
        assert(json[r'scans'] != null, 'Required key "GetOrderProofOfDeliveryResponse[scans]" has a null value in JSON.');
        assert(json.containsKey(r'gaps'), 'Required key "GetOrderProofOfDeliveryResponse[gaps]" is missing from JSON.');
        assert(json[r'gaps'] != null, 'Required key "GetOrderProofOfDeliveryResponse[gaps]" has a null value in JSON.');
        return true;
      }());

      return GetOrderProofOfDeliveryResponse(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
        shipToPostalCode: mapValueOfType<String>(json, r'shipToPostalCode'),
        shipToCityState: mapValueOfType<String>(json, r'shipToCityState'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        trackingUrl: mapValueOfType<String>(json, r'trackingUrl'),
        shippedAt: mapValueOfType<String>(json, r'shippedAt'),
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
        deliveryLocation: mapValueOfType<String>(json, r'deliveryLocation'),
        signature: mapValueOfType<String>(json, r'signature'),
        deliveryPhotoUrl: mapValueOfType<String>(json, r'deliveryPhotoUrl'),
        signatureImageUrl: mapValueOfType<String>(json, r'signatureImageUrl'),
        carrierDocumentUrl: mapValueOfType<String>(json, r'carrierDocumentUrl'),
        receivedBy: mapValueOfType<String>(json, r'receivedBy'),
        scans: GetOrderProofOfDeliveryResponseScans.listFromJson(json[r'scans']),
        postalCodeMatches: mapValueOfType<bool>(json, r'postalCodeMatches'),
        gaps: json[r'gaps'] is Iterable
            ? (json[r'gaps'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetOrderProofOfDeliveryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderProofOfDeliveryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderProofOfDeliveryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderProofOfDeliveryResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderProofOfDeliveryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderProofOfDeliveryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderProofOfDeliveryResponse-objects as value to a dart map
  static Map<String, List<GetOrderProofOfDeliveryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderProofOfDeliveryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderProofOfDeliveryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'platform',
    'scans',
    'gaps',
  };
}

