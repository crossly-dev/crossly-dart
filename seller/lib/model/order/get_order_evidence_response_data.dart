//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseData {
  /// Returns a new [GetOrderEvidenceResponseData] instance.
  GetOrderEvidenceResponseData({
    required this.grade,
    this.captures = const [],
    required this.seal,
    this.packing,
    required this.arrival,
    this.units = const [],
  });

  GetOrderEvidenceResponseDataGrade grade;

  List<GetOrderEvidenceResponseDataCaptures> captures;

  GetOrderEvidenceResponseDataSeal seal;

  GetOrderEvidenceResponseDataPacking? packing;

  GetOrderEvidenceResponseDataArrival arrival;

  List<GetOrderEvidenceResponseDataUnits> units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseData &&
    other.grade == grade &&
    _deepEquality.equals(other.captures, captures) &&
    other.seal == seal &&
    other.packing == packing &&
    other.arrival == arrival &&
    _deepEquality.equals(other.units, units);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grade.hashCode) +
    (captures.hashCode) +
    (seal.hashCode) +
    (packing == null ? 0 : packing!.hashCode) +
    (arrival.hashCode) +
    (units.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseData[grade=$grade, captures=$captures, seal=$seal, packing=$packing, arrival=$arrival, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grade'] = this.grade;
      json[r'captures'] = this.captures;
      json[r'seal'] = this.seal;
    if (this.packing != null) {
      json[r'packing'] = this.packing;
    } else {
      json[r'packing'] = null;
    }
      json[r'arrival'] = this.arrival;
      json[r'units'] = this.units;
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grade'), 'Required key "GetOrderEvidenceResponseData[grade]" is missing from JSON.');
        assert(json[r'grade'] != null, 'Required key "GetOrderEvidenceResponseData[grade]" has a null value in JSON.');
        assert(json.containsKey(r'captures'), 'Required key "GetOrderEvidenceResponseData[captures]" is missing from JSON.');
        assert(json[r'captures'] != null, 'Required key "GetOrderEvidenceResponseData[captures]" has a null value in JSON.');
        assert(json.containsKey(r'seal'), 'Required key "GetOrderEvidenceResponseData[seal]" is missing from JSON.');
        assert(json[r'seal'] != null, 'Required key "GetOrderEvidenceResponseData[seal]" has a null value in JSON.');
        assert(json.containsKey(r'arrival'), 'Required key "GetOrderEvidenceResponseData[arrival]" is missing from JSON.');
        assert(json[r'arrival'] != null, 'Required key "GetOrderEvidenceResponseData[arrival]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetOrderEvidenceResponseData[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetOrderEvidenceResponseData[units]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseData(
        grade: GetOrderEvidenceResponseDataGrade.fromJson(json[r'grade'])!,
        captures: GetOrderEvidenceResponseDataCaptures.listFromJson(json[r'captures']),
        seal: GetOrderEvidenceResponseDataSeal.fromJson(json[r'seal'])!,
        packing: GetOrderEvidenceResponseDataPacking.fromJson(json[r'packing']),
        arrival: GetOrderEvidenceResponseDataArrival.fromJson(json[r'arrival'])!,
        units: GetOrderEvidenceResponseDataUnits.listFromJson(json[r'units']),
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseData-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grade',
    'captures',
    'seal',
    'arrival',
    'units',
  };
}

