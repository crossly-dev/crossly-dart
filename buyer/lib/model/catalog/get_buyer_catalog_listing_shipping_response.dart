//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingShippingResponse {
  /// Returns a new [GetBuyerCatalogListingShippingResponse] instance.
  GetBuyerCatalogListingShippingResponse({
    this.cents,
    this.kind,
    required this.quantity,
    this.carrier,
    this.service,
    required this.cached,
    this.freeShippingThresholdCents,
    this.destinationCountry,
    required this.shipsToCountry,
    this.noShipReason,
    this.noShipMessage,
    this.rule = const {},
    required this.partial,
    this.services = const [],
    this.defaultServiceId,
    this.calculatedAtCheckout,
    required this.international,
    required this.importChargesNote,
  });

  num? cents;

  String? kind;

  num quantity;

  String? carrier;

  String? service;

  bool cached;

  num? freeShippingThresholdCents;

  String? destinationCountry;

  bool shipsToCountry;

  String? noShipReason;

  /// Why it doesn't ship here, as the buyer should read it; null when it does.
  String? noShipMessage;

  /// The seller's ship-to rule that decided a refusal; null when none did.
  Map<String, Object>? rule;

  /// True when a fuller address (ZIP / postcode) could change the answer.
  bool partial;

  List<GetBuyerCatalogListingShippingResponseServices> services;

  String? defaultServiceId;

  /// Buyer pays: calculated: no live label rate for this destination yet (give a ZIP); `cents` is null.
  bool? calculatedAtCheckout;

  GetBuyerCatalogListingShippingResponseInternational international;

  bool importChargesNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingShippingResponse &&
    other.cents == cents &&
    other.kind == kind &&
    other.quantity == quantity &&
    other.carrier == carrier &&
    other.service == service &&
    other.cached == cached &&
    other.freeShippingThresholdCents == freeShippingThresholdCents &&
    other.destinationCountry == destinationCountry &&
    other.shipsToCountry == shipsToCountry &&
    other.noShipReason == noShipReason &&
    other.noShipMessage == noShipMessage &&
    _deepEquality.equals(other.rule, rule) &&
    other.partial == partial &&
    _deepEquality.equals(other.services, services) &&
    other.defaultServiceId == defaultServiceId &&
    other.calculatedAtCheckout == calculatedAtCheckout &&
    other.international == international &&
    other.importChargesNote == importChargesNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents!.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (quantity.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (service == null ? 0 : service!.hashCode) +
    (cached.hashCode) +
    (freeShippingThresholdCents == null ? 0 : freeShippingThresholdCents!.hashCode) +
    (destinationCountry == null ? 0 : destinationCountry!.hashCode) +
    (shipsToCountry.hashCode) +
    (noShipReason == null ? 0 : noShipReason!.hashCode) +
    (noShipMessage == null ? 0 : noShipMessage!.hashCode) +
    (rule == null ? 0 : rule!.hashCode) +
    (partial.hashCode) +
    (services.hashCode) +
    (defaultServiceId == null ? 0 : defaultServiceId!.hashCode) +
    (calculatedAtCheckout == null ? 0 : calculatedAtCheckout!.hashCode) +
    (international.hashCode) +
    (importChargesNote.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingShippingResponse[cents=$cents, kind=$kind, quantity=$quantity, carrier=$carrier, service=$service, cached=$cached, freeShippingThresholdCents=$freeShippingThresholdCents, destinationCountry=$destinationCountry, shipsToCountry=$shipsToCountry, noShipReason=$noShipReason, noShipMessage=$noShipMessage, rule=$rule, partial=$partial, services=$services, defaultServiceId=$defaultServiceId, calculatedAtCheckout=$calculatedAtCheckout, international=$international, importChargesNote=$importChargesNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
      json[r'quantity'] = this.quantity;
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.service != null) {
      json[r'service'] = this.service;
    } else {
      json[r'service'] = null;
    }
      json[r'cached'] = this.cached;
    if (this.freeShippingThresholdCents != null) {
      json[r'freeShippingThresholdCents'] = this.freeShippingThresholdCents;
    } else {
      json[r'freeShippingThresholdCents'] = null;
    }
    if (this.destinationCountry != null) {
      json[r'destinationCountry'] = this.destinationCountry;
    } else {
      json[r'destinationCountry'] = null;
    }
      json[r'shipsToCountry'] = this.shipsToCountry;
    if (this.noShipReason != null) {
      json[r'noShipReason'] = this.noShipReason;
    } else {
      json[r'noShipReason'] = null;
    }
    if (this.noShipMessage != null) {
      json[r'noShipMessage'] = this.noShipMessage;
    } else {
      json[r'noShipMessage'] = null;
    }
    if (this.rule != null) {
      json[r'rule'] = this.rule;
    } else {
      json[r'rule'] = null;
    }
      json[r'partial'] = this.partial;
      json[r'services'] = this.services;
    if (this.defaultServiceId != null) {
      json[r'defaultServiceId'] = this.defaultServiceId;
    } else {
      json[r'defaultServiceId'] = null;
    }
    if (this.calculatedAtCheckout != null) {
      json[r'calculatedAtCheckout'] = this.calculatedAtCheckout;
    } else {
      json[r'calculatedAtCheckout'] = null;
    }
      json[r'international'] = this.international;
      json[r'importChargesNote'] = this.importChargesNote;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingShippingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingShippingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quantity'), 'Required key "GetBuyerCatalogListingShippingResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetBuyerCatalogListingShippingResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'cached'), 'Required key "GetBuyerCatalogListingShippingResponse[cached]" is missing from JSON.');
        assert(json[r'cached'] != null, 'Required key "GetBuyerCatalogListingShippingResponse[cached]" has a null value in JSON.');
        assert(json.containsKey(r'shipsToCountry'), 'Required key "GetBuyerCatalogListingShippingResponse[shipsToCountry]" is missing from JSON.');
        assert(json[r'shipsToCountry'] != null, 'Required key "GetBuyerCatalogListingShippingResponse[shipsToCountry]" has a null value in JSON.');
        assert(json.containsKey(r'partial'), 'Required key "GetBuyerCatalogListingShippingResponse[partial]" is missing from JSON.');
        assert(json[r'partial'] != null, 'Required key "GetBuyerCatalogListingShippingResponse[partial]" has a null value in JSON.');
        assert(json.containsKey(r'services'), 'Required key "GetBuyerCatalogListingShippingResponse[services]" is missing from JSON.');
        assert(json[r'services'] != null, 'Required key "GetBuyerCatalogListingShippingResponse[services]" has a null value in JSON.');
        assert(json.containsKey(r'international'), 'Required key "GetBuyerCatalogListingShippingResponse[international]" is missing from JSON.');
        assert(json[r'international'] != null, 'Required key "GetBuyerCatalogListingShippingResponse[international]" has a null value in JSON.');
        assert(json.containsKey(r'importChargesNote'), 'Required key "GetBuyerCatalogListingShippingResponse[importChargesNote]" is missing from JSON.');
        assert(json[r'importChargesNote'] != null, 'Required key "GetBuyerCatalogListingShippingResponse[importChargesNote]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingShippingResponse(
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        kind: mapValueOfType<String>(json, r'kind'),
        quantity: num.parse('${json[r'quantity']}'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        service: mapValueOfType<String>(json, r'service'),
        cached: mapValueOfType<bool>(json, r'cached')!,
        freeShippingThresholdCents: json[r'freeShippingThresholdCents'] == null
            ? null
            : num.parse('${json[r'freeShippingThresholdCents']}'),
        destinationCountry: mapValueOfType<String>(json, r'destinationCountry'),
        shipsToCountry: mapValueOfType<bool>(json, r'shipsToCountry')!,
        noShipReason: mapValueOfType<String>(json, r'noShipReason'),
        noShipMessage: mapValueOfType<String>(json, r'noShipMessage'),
        rule: mapCastOfType<String, Object>(json, r'rule') ?? const {},
        partial: mapValueOfType<bool>(json, r'partial')!,
        services: GetBuyerCatalogListingShippingResponseServices.listFromJson(json[r'services']),
        defaultServiceId: mapValueOfType<String>(json, r'defaultServiceId'),
        calculatedAtCheckout: mapValueOfType<bool>(json, r'calculatedAtCheckout'),
        international: GetBuyerCatalogListingShippingResponseInternational.fromJson(json[r'international'])!,
        importChargesNote: mapValueOfType<bool>(json, r'importChargesNote')!,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingShippingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingShippingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingShippingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingShippingResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingShippingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingShippingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingShippingResponse-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingShippingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingShippingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingShippingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quantity',
    'cached',
    'shipsToCountry',
    'partial',
    'services',
    'international',
    'importChargesNote',
  };
}

