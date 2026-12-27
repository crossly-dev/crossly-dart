//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingImpactResponseData {
  /// Returns a new [GetBuyerListingImpactResponseData] instance.
  GetBuyerListingImpactResponseData({
    required this.key,
    required this.label,
    this.co2Kg,
    this.waterL,
    required this.source_,
  });

  String key;

  String label;

  num? co2Kg;

  num? waterL;

  String source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingImpactResponseData &&
    other.key == key &&
    other.label == label &&
    other.co2Kg == co2Kg &&
    other.waterL == waterL &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (co2Kg == null ? 0 : co2Kg!.hashCode) +
    (waterL == null ? 0 : waterL!.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'GetBuyerListingImpactResponseData[key=$key, label=$label, co2Kg=$co2Kg, waterL=$waterL, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
    if (this.co2Kg != null) {
      json[r'co2Kg'] = this.co2Kg;
    } else {
      json[r'co2Kg'] = null;
    }
    if (this.waterL != null) {
      json[r'waterL'] = this.waterL;
    } else {
      json[r'waterL'] = null;
    }
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [GetBuyerListingImpactResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingImpactResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetBuyerListingImpactResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetBuyerListingImpactResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerListingImpactResponseData[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerListingImpactResponseData[label]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetBuyerListingImpactResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetBuyerListingImpactResponseData[source]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingImpactResponseData(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        co2Kg: json[r'co2Kg'] == null
            ? null
            : num.parse('${json[r'co2Kg']}'),
        waterL: json[r'waterL'] == null
            ? null
            : num.parse('${json[r'waterL']}'),
        source_: mapValueOfType<String>(json, r'source')!,
      );
    }
    return null;
  }

  static List<GetBuyerListingImpactResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingImpactResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingImpactResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingImpactResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingImpactResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingImpactResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingImpactResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerListingImpactResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingImpactResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingImpactResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'source',
  };
}

