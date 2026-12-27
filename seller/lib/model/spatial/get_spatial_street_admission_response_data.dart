//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetAdmissionResponseData {
  /// Returns a new [GetSpatialStreetAdmissionResponseData] instance.
  GetSpatialStreetAdmissionResponseData({
    this.toDecide = const [],
    this.sent = const [],
  });

  List<GetSpatialStreetAdmissionResponseDataToDecide> toDecide;

  List<GetSpatialStreetAdmissionResponseDataToDecide> sent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetAdmissionResponseData &&
    _deepEquality.equals(other.toDecide, toDecide) &&
    _deepEquality.equals(other.sent, sent);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (toDecide.hashCode) +
    (sent.hashCode);

  @override
  String toString() => 'GetSpatialStreetAdmissionResponseData[toDecide=$toDecide, sent=$sent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'toDecide'] = this.toDecide;
      json[r'sent'] = this.sent;
    return json;
  }

  /// Returns a new [GetSpatialStreetAdmissionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetAdmissionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'toDecide'), 'Required key "GetSpatialStreetAdmissionResponseData[toDecide]" is missing from JSON.');
        assert(json[r'toDecide'] != null, 'Required key "GetSpatialStreetAdmissionResponseData[toDecide]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "GetSpatialStreetAdmissionResponseData[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "GetSpatialStreetAdmissionResponseData[sent]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetAdmissionResponseData(
        toDecide: GetSpatialStreetAdmissionResponseDataToDecide.listFromJson(json[r'toDecide']),
        sent: GetSpatialStreetAdmissionResponseDataToDecide.listFromJson(json[r'sent']),
      );
    }
    return null;
  }

  static List<GetSpatialStreetAdmissionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetAdmissionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetAdmissionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetAdmissionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetAdmissionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetAdmissionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetAdmissionResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialStreetAdmissionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetAdmissionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetAdmissionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'toDecide',
    'sent',
  };
}

