//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStreetTrespassBarrierResponseData {
  /// Returns a new [GetWorldStreetTrespassBarrierResponseData] instance.
  GetWorldStreetTrespassBarrierResponseData({
    this.plotIndexes = const [],
  });

  List<num> plotIndexes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStreetTrespassBarrierResponseData &&
    _deepEquality.equals(other.plotIndexes, plotIndexes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plotIndexes.hashCode);

  @override
  String toString() => 'GetWorldStreetTrespassBarrierResponseData[plotIndexes=$plotIndexes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plotIndexes'] = this.plotIndexes;
    return json;
  }

  /// Returns a new [GetWorldStreetTrespassBarrierResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStreetTrespassBarrierResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plotIndexes'), 'Required key "GetWorldStreetTrespassBarrierResponseData[plotIndexes]" is missing from JSON.');
        assert(json[r'plotIndexes'] != null, 'Required key "GetWorldStreetTrespassBarrierResponseData[plotIndexes]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStreetTrespassBarrierResponseData(
        plotIndexes: json[r'plotIndexes'] is Iterable
            ? (json[r'plotIndexes'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldStreetTrespassBarrierResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetTrespassBarrierResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetTrespassBarrierResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStreetTrespassBarrierResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldStreetTrespassBarrierResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStreetTrespassBarrierResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStreetTrespassBarrierResponseData-objects as value to a dart map
  static Map<String, List<GetWorldStreetTrespassBarrierResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStreetTrespassBarrierResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStreetTrespassBarrierResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'plotIndexes',
  };
}

