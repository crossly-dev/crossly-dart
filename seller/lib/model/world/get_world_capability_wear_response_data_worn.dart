//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCapabilityWearResponseDataWorn {
  /// Returns a new [GetWorldCapabilityWearResponseDataWorn] instance.
  GetWorldCapabilityWearResponseDataWorn({
    required this.model,
    required this.slot,
    required this.verified,
    this.since,
    this.label,
    this.forSale,
    this.imageUrl,
    this.sku,
    this.asset,
  });

  /// Model key — `item-tee`, `item-hoodie`. Never a URL, never an item id.
  String model;

  String slot;

  /// A real, verified purchase by this wearer (and its MONTH, `YYYY-MM`: provenance, never a price).
  bool verified;

  String? since;

  /// What to call it on the label. Never a price.
  String? label;

  /// A seller wearing their OWN live stock: offerable in-world. False for a possession.
  bool? forSale;

  /// The SKU's public catalog photo (Crossly CDN only), for colour and print.
  String? imageUrl;

  /// Public CATALOG product id (the /shop/market page), for \"shop this\". Not inventory.
  String? sku;

  /// An NFT wearable's model on OUR CDN (/api/public/mml/assets/<sha>.glb, reviewed; world-kit/wear.ts), loaded in place of a kit model (`model` = nft-wearable). Never third-party.
  String? asset;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCapabilityWearResponseDataWorn &&
    other.model == model &&
    other.slot == slot &&
    other.verified == verified &&
    other.since == since &&
    other.label == label &&
    other.forSale == forSale &&
    other.imageUrl == imageUrl &&
    other.sku == sku &&
    other.asset == asset;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (model.hashCode) +
    (slot.hashCode) +
    (verified.hashCode) +
    (since == null ? 0 : since!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (forSale == null ? 0 : forSale!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (asset == null ? 0 : asset!.hashCode);

  @override
  String toString() => 'GetWorldCapabilityWearResponseDataWorn[model=$model, slot=$slot, verified=$verified, since=$since, label=$label, forSale=$forSale, imageUrl=$imageUrl, sku=$sku, asset=$asset]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'model'] = this.model;
      json[r'slot'] = this.slot;
      json[r'verified'] = this.verified;
    if (this.since != null) {
      json[r'since'] = this.since;
    } else {
      json[r'since'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.forSale != null) {
      json[r'forSale'] = this.forSale;
    } else {
      json[r'forSale'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.asset != null) {
      json[r'asset'] = this.asset;
    } else {
      json[r'asset'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldCapabilityWearResponseDataWorn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCapabilityWearResponseDataWorn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'model'), 'Required key "GetWorldCapabilityWearResponseDataWorn[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetWorldCapabilityWearResponseDataWorn[model]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "GetWorldCapabilityWearResponseDataWorn[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "GetWorldCapabilityWearResponseDataWorn[slot]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "GetWorldCapabilityWearResponseDataWorn[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetWorldCapabilityWearResponseDataWorn[verified]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCapabilityWearResponseDataWorn(
        model: mapValueOfType<String>(json, r'model')!,
        slot: mapValueOfType<String>(json, r'slot')!,
        verified: mapValueOfType<bool>(json, r'verified')!,
        since: mapValueOfType<String>(json, r'since'),
        label: mapValueOfType<String>(json, r'label'),
        forSale: mapValueOfType<bool>(json, r'forSale'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        sku: mapValueOfType<String>(json, r'sku'),
        asset: mapValueOfType<String>(json, r'asset'),
      );
    }
    return null;
  }

  static List<GetWorldCapabilityWearResponseDataWorn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityWearResponseDataWorn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityWearResponseDataWorn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCapabilityWearResponseDataWorn> mapFromJson(dynamic json) {
    final map = <String, GetWorldCapabilityWearResponseDataWorn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCapabilityWearResponseDataWorn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCapabilityWearResponseDataWorn-objects as value to a dart map
  static Map<String, List<GetWorldCapabilityWearResponseDataWorn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCapabilityWearResponseDataWorn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCapabilityWearResponseDataWorn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'model',
    'slot',
    'verified',
  };
}

