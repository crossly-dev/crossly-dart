//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogFxResponse {
  /// Returns a new [GetBuyerCatalogFxResponse] instance.
  GetBuyerCatalogFxResponse({
    required this.base_,
    this.asOf,
    this.rates = const {},
  });

  String base_;

  /// ECB publication date (YYYY-MM-DD) of the newest row, null when the table is empty.
  String? asOf;

  /// Units of currency per 1 USD, upper-case keys; USD itself is omitted.
  Map<String, Object> rates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogFxResponse &&
    other.base_ == base_ &&
    other.asOf == asOf &&
    _deepEquality.equals(other.rates, rates);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (base_.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (rates.hashCode);

  @override
  String toString() => 'GetBuyerCatalogFxResponse[base_=$base_, asOf=$asOf, rates=$rates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'base'] = this.base_;
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
      json[r'rates'] = this.rates;
    return json;
  }

  /// Returns a new [GetBuyerCatalogFxResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogFxResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'base'), 'Required key "GetBuyerCatalogFxResponse[base]" is missing from JSON.');
        assert(json[r'base'] != null, 'Required key "GetBuyerCatalogFxResponse[base]" has a null value in JSON.');
        assert(json.containsKey(r'rates'), 'Required key "GetBuyerCatalogFxResponse[rates]" is missing from JSON.');
        assert(json[r'rates'] != null, 'Required key "GetBuyerCatalogFxResponse[rates]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogFxResponse(
        base_: mapValueOfType<String>(json, r'base')!,
        asOf: mapValueOfType<String>(json, r'asOf'),
        rates: mapCastOfType<String, Object>(json, r'rates')!,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogFxResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogFxResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogFxResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogFxResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogFxResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogFxResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogFxResponse-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogFxResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogFxResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogFxResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'base',
    'rates',
  };
}

