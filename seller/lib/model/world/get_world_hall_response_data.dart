//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHallResponseData {
  /// Returns a new [GetWorldHallResponseData] instance.
  GetWorldHallResponseData({
    required this.exhibition,
    this.exhibits = const [],
  });

  GetWorldHallResponseDataExhibition exhibition;

  /// In slot order: the first on the centre plinth. Fewer than the slots when the catalogue had fewer.
  List<GetWorldHallResponseDataExhibits> exhibits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHallResponseData &&
    other.exhibition == exhibition &&
    _deepEquality.equals(other.exhibits, exhibits);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibition.hashCode) +
    (exhibits.hashCode);

  @override
  String toString() => 'GetWorldHallResponseData[exhibition=$exhibition, exhibits=$exhibits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibition'] = this.exhibition;
      json[r'exhibits'] = this.exhibits;
    return json;
  }

  /// Returns a new [GetWorldHallResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHallResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exhibition'), 'Required key "GetWorldHallResponseData[exhibition]" is missing from JSON.');
        assert(json[r'exhibition'] != null, 'Required key "GetWorldHallResponseData[exhibition]" has a null value in JSON.');
        assert(json.containsKey(r'exhibits'), 'Required key "GetWorldHallResponseData[exhibits]" is missing from JSON.');
        assert(json[r'exhibits'] != null, 'Required key "GetWorldHallResponseData[exhibits]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHallResponseData(
        exhibition: GetWorldHallResponseDataExhibition.fromJson(json[r'exhibition'])!,
        exhibits: GetWorldHallResponseDataExhibits.listFromJson(json[r'exhibits']),
      );
    }
    return null;
  }

  static List<GetWorldHallResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHallResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHallResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHallResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldHallResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHallResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHallResponseData-objects as value to a dart map
  static Map<String, List<GetWorldHallResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHallResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHallResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exhibition',
    'exhibits',
  };
}

