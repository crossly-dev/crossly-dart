//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmEmployeeFeeQuoteResponseData {
  /// Returns a new [GetCosmEmployeeFeeQuoteResponseData] instance.
  GetCosmEmployeeFeeQuoteResponseData({
    required this.totalCents,
    required this.totalBaseUnits,
    required this.burnBaseUnits,
    required this.poolBaseUnits,
  });

  num totalCents;

  String totalBaseUnits;

  String burnBaseUnits;

  String poolBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmEmployeeFeeQuoteResponseData &&
    other.totalCents == totalCents &&
    other.totalBaseUnits == totalBaseUnits &&
    other.burnBaseUnits == burnBaseUnits &&
    other.poolBaseUnits == poolBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totalCents.hashCode) +
    (totalBaseUnits.hashCode) +
    (burnBaseUnits.hashCode) +
    (poolBaseUnits.hashCode);

  @override
  String toString() => 'GetCosmEmployeeFeeQuoteResponseData[totalCents=$totalCents, totalBaseUnits=$totalBaseUnits, burnBaseUnits=$burnBaseUnits, poolBaseUnits=$poolBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totalCents'] = this.totalCents;
      json[r'totalBaseUnits'] = this.totalBaseUnits;
      json[r'burnBaseUnits'] = this.burnBaseUnits;
      json[r'poolBaseUnits'] = this.poolBaseUnits;
    return json;
  }

  /// Returns a new [GetCosmEmployeeFeeQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmEmployeeFeeQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totalCents'), 'Required key "GetCosmEmployeeFeeQuoteResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetCosmEmployeeFeeQuoteResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalBaseUnits'), 'Required key "GetCosmEmployeeFeeQuoteResponseData[totalBaseUnits]" is missing from JSON.');
        assert(json[r'totalBaseUnits'] != null, 'Required key "GetCosmEmployeeFeeQuoteResponseData[totalBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'burnBaseUnits'), 'Required key "GetCosmEmployeeFeeQuoteResponseData[burnBaseUnits]" is missing from JSON.');
        assert(json[r'burnBaseUnits'] != null, 'Required key "GetCosmEmployeeFeeQuoteResponseData[burnBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'poolBaseUnits'), 'Required key "GetCosmEmployeeFeeQuoteResponseData[poolBaseUnits]" is missing from JSON.');
        assert(json[r'poolBaseUnits'] != null, 'Required key "GetCosmEmployeeFeeQuoteResponseData[poolBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return GetCosmEmployeeFeeQuoteResponseData(
        totalCents: num.parse('${json[r'totalCents']}'),
        totalBaseUnits: mapValueOfType<String>(json, r'totalBaseUnits')!,
        burnBaseUnits: mapValueOfType<String>(json, r'burnBaseUnits')!,
        poolBaseUnits: mapValueOfType<String>(json, r'poolBaseUnits')!,
      );
    }
    return null;
  }

  static List<GetCosmEmployeeFeeQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmEmployeeFeeQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmEmployeeFeeQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmEmployeeFeeQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCosmEmployeeFeeQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmEmployeeFeeQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmEmployeeFeeQuoteResponseData-objects as value to a dart map
  static Map<String, List<GetCosmEmployeeFeeQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmEmployeeFeeQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmEmployeeFeeQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totalCents',
    'totalBaseUnits',
    'burnBaseUnits',
    'poolBaseUnits',
  };
}

