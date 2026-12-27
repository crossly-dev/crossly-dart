//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLearnResponsePins {
  /// Returns a new [GetVaultMarketLearnResponsePins] instance.
  GetVaultMarketLearnResponsePins({
    required this.first,
    required this.all,
  });

  String first;

  String all;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLearnResponsePins &&
    other.first == first &&
    other.all == all;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (first.hashCode) +
    (all.hashCode);

  @override
  String toString() => 'GetVaultMarketLearnResponsePins[first=$first, all=$all]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'first'] = this.first;
      json[r'all'] = this.all;
    return json;
  }

  /// Returns a new [GetVaultMarketLearnResponsePins] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLearnResponsePins? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'first'), 'Required key "GetVaultMarketLearnResponsePins[first]" is missing from JSON.');
        assert(json[r'first'] != null, 'Required key "GetVaultMarketLearnResponsePins[first]" has a null value in JSON.');
        assert(json.containsKey(r'all'), 'Required key "GetVaultMarketLearnResponsePins[all]" is missing from JSON.');
        assert(json[r'all'] != null, 'Required key "GetVaultMarketLearnResponsePins[all]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLearnResponsePins(
        first: mapValueOfType<String>(json, r'first')!,
        all: mapValueOfType<String>(json, r'all')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketLearnResponsePins> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLearnResponsePins>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLearnResponsePins.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLearnResponsePins> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLearnResponsePins>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLearnResponsePins.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLearnResponsePins-objects as value to a dart map
  static Map<String, List<GetVaultMarketLearnResponsePins>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLearnResponsePins>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLearnResponsePins.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'first',
    'all',
  };
}

