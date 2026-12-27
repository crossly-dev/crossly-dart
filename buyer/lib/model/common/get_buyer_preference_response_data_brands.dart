//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPreferenceResponseDataBrands {
  /// Returns a new [GetBuyerPreferenceResponseDataBrands] instance.
  GetBuyerPreferenceResponseDataBrands({
    required this.brand,
    required this.looks,
  });

  String brand;

  num looks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPreferenceResponseDataBrands &&
    other.brand == brand &&
    other.looks == looks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (brand.hashCode) +
    (looks.hashCode);

  @override
  String toString() => 'GetBuyerPreferenceResponseDataBrands[brand=$brand, looks=$looks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'brand'] = this.brand;
      json[r'looks'] = this.looks;
    return json;
  }

  /// Returns a new [GetBuyerPreferenceResponseDataBrands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPreferenceResponseDataBrands? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'brand'), 'Required key "GetBuyerPreferenceResponseDataBrands[brand]" is missing from JSON.');
        assert(json[r'brand'] != null, 'Required key "GetBuyerPreferenceResponseDataBrands[brand]" has a null value in JSON.');
        assert(json.containsKey(r'looks'), 'Required key "GetBuyerPreferenceResponseDataBrands[looks]" is missing from JSON.');
        assert(json[r'looks'] != null, 'Required key "GetBuyerPreferenceResponseDataBrands[looks]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPreferenceResponseDataBrands(
        brand: mapValueOfType<String>(json, r'brand')!,
        looks: num.parse('${json[r'looks']}'),
      );
    }
    return null;
  }

  static List<GetBuyerPreferenceResponseDataBrands> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPreferenceResponseDataBrands>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPreferenceResponseDataBrands.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPreferenceResponseDataBrands> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPreferenceResponseDataBrands>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPreferenceResponseDataBrands.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPreferenceResponseDataBrands-objects as value to a dart map
  static Map<String, List<GetBuyerPreferenceResponseDataBrands>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPreferenceResponseDataBrands>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPreferenceResponseDataBrands.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'brand',
    'looks',
  };
}

