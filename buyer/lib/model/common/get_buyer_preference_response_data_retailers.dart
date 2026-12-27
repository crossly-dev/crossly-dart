//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPreferenceResponseDataRetailers {
  /// Returns a new [GetBuyerPreferenceResponseDataRetailers] instance.
  GetBuyerPreferenceResponseDataRetailers({
    required this.host,
    required this.looks,
  });

  String host;

  num looks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPreferenceResponseDataRetailers &&
    other.host == host &&
    other.looks == looks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (host.hashCode) +
    (looks.hashCode);

  @override
  String toString() => 'GetBuyerPreferenceResponseDataRetailers[host=$host, looks=$looks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'host'] = this.host;
      json[r'looks'] = this.looks;
    return json;
  }

  /// Returns a new [GetBuyerPreferenceResponseDataRetailers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPreferenceResponseDataRetailers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'host'), 'Required key "GetBuyerPreferenceResponseDataRetailers[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "GetBuyerPreferenceResponseDataRetailers[host]" has a null value in JSON.');
        assert(json.containsKey(r'looks'), 'Required key "GetBuyerPreferenceResponseDataRetailers[looks]" is missing from JSON.');
        assert(json[r'looks'] != null, 'Required key "GetBuyerPreferenceResponseDataRetailers[looks]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPreferenceResponseDataRetailers(
        host: mapValueOfType<String>(json, r'host')!,
        looks: num.parse('${json[r'looks']}'),
      );
    }
    return null;
  }

  static List<GetBuyerPreferenceResponseDataRetailers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPreferenceResponseDataRetailers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPreferenceResponseDataRetailers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPreferenceResponseDataRetailers> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPreferenceResponseDataRetailers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPreferenceResponseDataRetailers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPreferenceResponseDataRetailers-objects as value to a dart map
  static Map<String, List<GetBuyerPreferenceResponseDataRetailers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPreferenceResponseDataRetailers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPreferenceResponseDataRetailers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'host',
    'looks',
  };
}

