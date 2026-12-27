//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDealerResponse {
  /// Returns a new [GetVaultMarketDealerResponse] instance.
  GetVaultMarketDealerResponse({
    this.dealer,
    this.bands = const [],
  });

  GetVaultMarketDealerResponseDealer? dealer;

  List<ListVaultMarketDealerBandsItem> bands;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDealerResponse &&
    other.dealer == dealer &&
    _deepEquality.equals(other.bands, bands);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dealer == null ? 0 : dealer!.hashCode) +
    (bands.hashCode);

  @override
  String toString() => 'GetVaultMarketDealerResponse[dealer=$dealer, bands=$bands]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dealer != null) {
      json[r'dealer'] = this.dealer;
    } else {
      json[r'dealer'] = null;
    }
      json[r'bands'] = this.bands;
    return json;
  }

  /// Returns a new [GetVaultMarketDealerResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDealerResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bands'), 'Required key "GetVaultMarketDealerResponse[bands]" is missing from JSON.');
        assert(json[r'bands'] != null, 'Required key "GetVaultMarketDealerResponse[bands]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDealerResponse(
        dealer: GetVaultMarketDealerResponseDealer.fromJson(json[r'dealer']),
        bands: ListVaultMarketDealerBandsItem.listFromJson(json[r'bands']),
      );
    }
    return null;
  }

  static List<GetVaultMarketDealerResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDealerResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDealerResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDealerResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDealerResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDealerResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDealerResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketDealerResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDealerResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDealerResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bands',
  };
}

