//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseDepthFulfillmentMix {
  /// Returns a new [GetPriceHistoryResponseDepthFulfillmentMix] instance.
  GetPriceHistoryResponseDepthFulfillmentMix({
    this.fba,
    this.fbm,
    this.store,
    this.marketplace,
    this.pickup,
  });

  num? fba;

  num? fbm;

  num? store;

  num? marketplace;

  num? pickup;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseDepthFulfillmentMix &&
    other.fba == fba &&
    other.fbm == fbm &&
    other.store == store &&
    other.marketplace == marketplace &&
    other.pickup == pickup;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fba == null ? 0 : fba!.hashCode) +
    (fbm == null ? 0 : fbm!.hashCode) +
    (store == null ? 0 : store!.hashCode) +
    (marketplace == null ? 0 : marketplace!.hashCode) +
    (pickup == null ? 0 : pickup!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseDepthFulfillmentMix[fba=$fba, fbm=$fbm, store=$store, marketplace=$marketplace, pickup=$pickup]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.fba != null) {
      json[r'fba'] = this.fba;
    } else {
      json[r'fba'] = null;
    }
    if (this.fbm != null) {
      json[r'fbm'] = this.fbm;
    } else {
      json[r'fbm'] = null;
    }
    if (this.store != null) {
      json[r'store'] = this.store;
    } else {
      json[r'store'] = null;
    }
    if (this.marketplace != null) {
      json[r'marketplace'] = this.marketplace;
    } else {
      json[r'marketplace'] = null;
    }
    if (this.pickup != null) {
      json[r'pickup'] = this.pickup;
    } else {
      json[r'pickup'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseDepthFulfillmentMix] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseDepthFulfillmentMix? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryResponseDepthFulfillmentMix(
        fba: json[r'fba'] == null
            ? null
            : num.parse('${json[r'fba']}'),
        fbm: json[r'fbm'] == null
            ? null
            : num.parse('${json[r'fbm']}'),
        store: json[r'store'] == null
            ? null
            : num.parse('${json[r'store']}'),
        marketplace: json[r'marketplace'] == null
            ? null
            : num.parse('${json[r'marketplace']}'),
        pickup: json[r'pickup'] == null
            ? null
            : num.parse('${json[r'pickup']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseDepthFulfillmentMix> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseDepthFulfillmentMix>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseDepthFulfillmentMix.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseDepthFulfillmentMix> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseDepthFulfillmentMix>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseDepthFulfillmentMix.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseDepthFulfillmentMix-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseDepthFulfillmentMix>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseDepthFulfillmentMix>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseDepthFulfillmentMix.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

