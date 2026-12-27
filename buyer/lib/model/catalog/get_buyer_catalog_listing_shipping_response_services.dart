//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingShippingResponseServices {
  /// Returns a new [GetBuyerCatalogListingShippingResponseServices] instance.
  GetBuyerCatalogListingShippingResponseServices({
    required this.id,
    required this.name,
    required this.cents,
    required this.scope,
    required this.costType,
    this.minDays,
    this.maxDays,
    this.carrier,
    this.carrierService,
    this.handlingFeeCents,
  });

  String id;

  String name;

  num cents;

  String scope;

  String costType;

  num? minDays;

  num? maxDays;

  /// Buyer pays: calculated: the carrier and service token the label is bought with, and the handling fee inside `cents`.
  String? carrier;

  String? carrierService;

  num? handlingFeeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingShippingResponseServices &&
    other.id == id &&
    other.name == name &&
    other.cents == cents &&
    other.scope == scope &&
    other.costType == costType &&
    other.minDays == minDays &&
    other.maxDays == maxDays &&
    other.carrier == carrier &&
    other.carrierService == carrierService &&
    other.handlingFeeCents == handlingFeeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (cents.hashCode) +
    (scope.hashCode) +
    (costType.hashCode) +
    (minDays == null ? 0 : minDays!.hashCode) +
    (maxDays == null ? 0 : maxDays!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (carrierService == null ? 0 : carrierService!.hashCode) +
    (handlingFeeCents == null ? 0 : handlingFeeCents!.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingShippingResponseServices[id=$id, name=$name, cents=$cents, scope=$scope, costType=$costType, minDays=$minDays, maxDays=$maxDays, carrier=$carrier, carrierService=$carrierService, handlingFeeCents=$handlingFeeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'cents'] = this.cents;
      json[r'scope'] = this.scope;
      json[r'costType'] = this.costType;
    if (this.minDays != null) {
      json[r'minDays'] = this.minDays;
    } else {
      json[r'minDays'] = null;
    }
    if (this.maxDays != null) {
      json[r'maxDays'] = this.maxDays;
    } else {
      json[r'maxDays'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.carrierService != null) {
      json[r'carrierService'] = this.carrierService;
    } else {
      json[r'carrierService'] = null;
    }
    if (this.handlingFeeCents != null) {
      json[r'handlingFeeCents'] = this.handlingFeeCents;
    } else {
      json[r'handlingFeeCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingShippingResponseServices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingShippingResponseServices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerCatalogListingShippingResponseServices[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerCatalogListingShippingResponseServices[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerCatalogListingShippingResponseServices[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerCatalogListingShippingResponseServices[name]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetBuyerCatalogListingShippingResponseServices[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetBuyerCatalogListingShippingResponseServices[cents]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "GetBuyerCatalogListingShippingResponseServices[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetBuyerCatalogListingShippingResponseServices[scope]" has a null value in JSON.');
        assert(json.containsKey(r'costType'), 'Required key "GetBuyerCatalogListingShippingResponseServices[costType]" is missing from JSON.');
        assert(json[r'costType'] != null, 'Required key "GetBuyerCatalogListingShippingResponseServices[costType]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingShippingResponseServices(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        cents: num.parse('${json[r'cents']}'),
        scope: mapValueOfType<String>(json, r'scope')!,
        costType: mapValueOfType<String>(json, r'costType')!,
        minDays: json[r'minDays'] == null
            ? null
            : num.parse('${json[r'minDays']}'),
        maxDays: json[r'maxDays'] == null
            ? null
            : num.parse('${json[r'maxDays']}'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        carrierService: mapValueOfType<String>(json, r'carrierService'),
        handlingFeeCents: json[r'handlingFeeCents'] == null
            ? null
            : num.parse('${json[r'handlingFeeCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingShippingResponseServices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingShippingResponseServices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingShippingResponseServices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingShippingResponseServices> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingShippingResponseServices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingShippingResponseServices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingShippingResponseServices-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingShippingResponseServices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingShippingResponseServices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingShippingResponseServices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'cents',
    'scope',
    'costType',
  };
}

