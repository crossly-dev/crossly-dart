//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionChainResponseSeries {
  /// Returns a new [GetBuyerVaultMarketOptionChainResponseSeries] instance.
  GetBuyerVaultMarketOptionChainResponseSeries({
    required this.id,
    required this.status,
    required this.refVol,
    this.eligibility = const {},
  });

  String id;

  String status;

  num refVol;

  Map<String, Object> eligibility;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionChainResponseSeries &&
    other.id == id &&
    other.status == status &&
    other.refVol == refVol &&
    _deepEquality.equals(other.eligibility, eligibility);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (refVol.hashCode) +
    (eligibility.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionChainResponseSeries[id=$id, status=$status, refVol=$refVol, eligibility=$eligibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'refVol'] = this.refVol;
      json[r'eligibility'] = this.eligibility;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionChainResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionChainResponseSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketOptionChainResponseSeries[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseSeries[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketOptionChainResponseSeries[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseSeries[status]" has a null value in JSON.');
        assert(json.containsKey(r'refVol'), 'Required key "GetBuyerVaultMarketOptionChainResponseSeries[refVol]" is missing from JSON.');
        assert(json[r'refVol'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseSeries[refVol]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "GetBuyerVaultMarketOptionChainResponseSeries[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseSeries[eligibility]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionChainResponseSeries(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        refVol: num.parse('${json[r'refVol']}'),
        eligibility: mapCastOfType<String, Object>(json, r'eligibility')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionChainResponseSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionChainResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionChainResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionChainResponseSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionChainResponseSeries-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionChainResponseSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionChainResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionChainResponseSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'refVol',
    'eligibility',
  };
}

