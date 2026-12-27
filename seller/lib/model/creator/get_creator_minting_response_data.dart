//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorMintingResponseData {
  /// Returns a new [GetCreatorMintingResponseData] instance.
  GetCreatorMintingResponseData({
    this.gettingReady = const [],
    this.launched = const [],
  });

  List<GetCreatorMintingResponseDataGettingReady> gettingReady;

  List<GetCreatorMintingResponseDataGettingReady> launched;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorMintingResponseData &&
    _deepEquality.equals(other.gettingReady, gettingReady) &&
    _deepEquality.equals(other.launched, launched);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gettingReady.hashCode) +
    (launched.hashCode);

  @override
  String toString() => 'GetCreatorMintingResponseData[gettingReady=$gettingReady, launched=$launched]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gettingReady'] = this.gettingReady;
      json[r'launched'] = this.launched;
    return json;
  }

  /// Returns a new [GetCreatorMintingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorMintingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gettingReady'), 'Required key "GetCreatorMintingResponseData[gettingReady]" is missing from JSON.');
        assert(json[r'gettingReady'] != null, 'Required key "GetCreatorMintingResponseData[gettingReady]" has a null value in JSON.');
        assert(json.containsKey(r'launched'), 'Required key "GetCreatorMintingResponseData[launched]" is missing from JSON.');
        assert(json[r'launched'] != null, 'Required key "GetCreatorMintingResponseData[launched]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorMintingResponseData(
        gettingReady: GetCreatorMintingResponseDataGettingReady.listFromJson(json[r'gettingReady']),
        launched: GetCreatorMintingResponseDataGettingReady.listFromJson(json[r'launched']),
      );
    }
    return null;
  }

  static List<GetCreatorMintingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorMintingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorMintingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorMintingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorMintingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorMintingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorMintingResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorMintingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorMintingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorMintingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gettingReady',
    'launched',
  };
}

