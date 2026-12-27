//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionChainResponseSeries {
  /// Returns a new [GetVaultMarketOptionChainResponseSeries] instance.
  GetVaultMarketOptionChainResponseSeries({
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
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionChainResponseSeries &&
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
  String toString() => 'GetVaultMarketOptionChainResponseSeries[id=$id, status=$status, refVol=$refVol, eligibility=$eligibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'refVol'] = this.refVol;
      json[r'eligibility'] = this.eligibility;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionChainResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionChainResponseSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketOptionChainResponseSeries[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketOptionChainResponseSeries[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketOptionChainResponseSeries[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketOptionChainResponseSeries[status]" has a null value in JSON.');
        assert(json.containsKey(r'refVol'), 'Required key "GetVaultMarketOptionChainResponseSeries[refVol]" is missing from JSON.');
        assert(json[r'refVol'] != null, 'Required key "GetVaultMarketOptionChainResponseSeries[refVol]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "GetVaultMarketOptionChainResponseSeries[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "GetVaultMarketOptionChainResponseSeries[eligibility]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionChainResponseSeries(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        refVol: num.parse('${json[r'refVol']}'),
        eligibility: mapCastOfType<String, Object>(json, r'eligibility')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionChainResponseSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionChainResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionChainResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionChainResponseSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionChainResponseSeries-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionChainResponseSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionChainResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionChainResponseSeries.listFromJson(entry.value, growable: growable,);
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

