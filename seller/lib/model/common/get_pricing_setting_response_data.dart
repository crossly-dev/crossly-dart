//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPricingSettingResponseData {
  /// Returns a new [GetPricingSettingResponseData] instance.
  GetPricingSettingResponseData({
    required this.matchOwnPrices,
    required this.acceptsLayaway,
  });

  bool matchOwnPrices;

  bool acceptsLayaway;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPricingSettingResponseData &&
    other.matchOwnPrices == matchOwnPrices &&
    other.acceptsLayaway == acceptsLayaway;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (matchOwnPrices.hashCode) +
    (acceptsLayaway.hashCode);

  @override
  String toString() => 'GetPricingSettingResponseData[matchOwnPrices=$matchOwnPrices, acceptsLayaway=$acceptsLayaway]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matchOwnPrices'] = this.matchOwnPrices;
      json[r'acceptsLayaway'] = this.acceptsLayaway;
    return json;
  }

  /// Returns a new [GetPricingSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPricingSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'matchOwnPrices'), 'Required key "GetPricingSettingResponseData[matchOwnPrices]" is missing from JSON.');
        assert(json[r'matchOwnPrices'] != null, 'Required key "GetPricingSettingResponseData[matchOwnPrices]" has a null value in JSON.');
        assert(json.containsKey(r'acceptsLayaway'), 'Required key "GetPricingSettingResponseData[acceptsLayaway]" is missing from JSON.');
        assert(json[r'acceptsLayaway'] != null, 'Required key "GetPricingSettingResponseData[acceptsLayaway]" has a null value in JSON.');
        return true;
      }());

      return GetPricingSettingResponseData(
        matchOwnPrices: mapValueOfType<bool>(json, r'matchOwnPrices')!,
        acceptsLayaway: mapValueOfType<bool>(json, r'acceptsLayaway')!,
      );
    }
    return null;
  }

  static List<GetPricingSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPricingSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPricingSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPricingSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPricingSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPricingSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPricingSettingResponseData-objects as value to a dart map
  static Map<String, List<GetPricingSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPricingSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPricingSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'matchOwnPrices',
    'acceptsLayaway',
  };
}

