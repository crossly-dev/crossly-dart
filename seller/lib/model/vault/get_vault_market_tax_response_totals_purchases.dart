//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseTotalsPurchases {
  /// Returns a new [GetVaultMarketTaxResponseTotalsPurchases] instance.
  GetVaultMarketTaxResponseTotalsPurchases({
    required this.count,
    required this.costCents,
  });

  num count;

  num costCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseTotalsPurchases &&
    other.count == count &&
    other.costCents == costCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (costCents.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseTotalsPurchases[count=$count, costCents=$costCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'costCents'] = this.costCents;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseTotalsPurchases] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseTotalsPurchases? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetVaultMarketTaxResponseTotalsPurchases[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetVaultMarketTaxResponseTotalsPurchases[count]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketTaxResponseTotalsPurchases[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketTaxResponseTotalsPurchases[costCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseTotalsPurchases(
        count: num.parse('${json[r'count']}'),
        costCents: num.parse('${json[r'costCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseTotalsPurchases> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseTotalsPurchases>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseTotalsPurchases.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseTotalsPurchases> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseTotalsPurchases>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseTotalsPurchases.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseTotalsPurchases-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseTotalsPurchases>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseTotalsPurchases>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseTotalsPurchases.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'costCents',
  };
}

