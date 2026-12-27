//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticSegmentByKeyResponseDataPriceBands {
  /// Returns a new [GetAnalyticSegmentByKeyResponseDataPriceBands] instance.
  GetAnalyticSegmentByKeyResponseDataPriceBands({
    required this.band,
    required this.unitsSold,
    this.sellThroughRate,
    required this.n,
  });

  String band;

  num unitsSold;

  num? sellThroughRate;

  num n;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticSegmentByKeyResponseDataPriceBands &&
    other.band == band &&
    other.unitsSold == unitsSold &&
    other.sellThroughRate == sellThroughRate &&
    other.n == n;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (band.hashCode) +
    (unitsSold.hashCode) +
    (sellThroughRate == null ? 0 : sellThroughRate!.hashCode) +
    (n.hashCode);

  @override
  String toString() => 'GetAnalyticSegmentByKeyResponseDataPriceBands[band=$band, unitsSold=$unitsSold, sellThroughRate=$sellThroughRate, n=$n]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'band'] = this.band;
      json[r'unitsSold'] = this.unitsSold;
    if (this.sellThroughRate != null) {
      json[r'sellThroughRate'] = this.sellThroughRate;
    } else {
      json[r'sellThroughRate'] = null;
    }
      json[r'n'] = this.n;
    return json;
  }

  /// Returns a new [GetAnalyticSegmentByKeyResponseDataPriceBands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticSegmentByKeyResponseDataPriceBands? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'band'), 'Required key "GetAnalyticSegmentByKeyResponseDataPriceBands[band]" is missing from JSON.');
        assert(json[r'band'] != null, 'Required key "GetAnalyticSegmentByKeyResponseDataPriceBands[band]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticSegmentByKeyResponseDataPriceBands[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticSegmentByKeyResponseDataPriceBands[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetAnalyticSegmentByKeyResponseDataPriceBands[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetAnalyticSegmentByKeyResponseDataPriceBands[n]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticSegmentByKeyResponseDataPriceBands(
        band: mapValueOfType<String>(json, r'band')!,
        unitsSold: num.parse('${json[r'unitsSold']}'),
        sellThroughRate: json[r'sellThroughRate'] == null
            ? null
            : num.parse('${json[r'sellThroughRate']}'),
        n: num.parse('${json[r'n']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticSegmentByKeyResponseDataPriceBands> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticSegmentByKeyResponseDataPriceBands>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticSegmentByKeyResponseDataPriceBands.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticSegmentByKeyResponseDataPriceBands> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticSegmentByKeyResponseDataPriceBands>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticSegmentByKeyResponseDataPriceBands.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticSegmentByKeyResponseDataPriceBands-objects as value to a dart map
  static Map<String, List<GetAnalyticSegmentByKeyResponseDataPriceBands>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticSegmentByKeyResponseDataPriceBands>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticSegmentByKeyResponseDataPriceBands.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'band',
    'unitsSold',
    'n',
  };
}

