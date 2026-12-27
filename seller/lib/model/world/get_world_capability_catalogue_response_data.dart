//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCapabilityCatalogueResponseData {
  /// Returns a new [GetWorldCapabilityCatalogueResponseData] instance.
  GetWorldCapabilityCatalogueResponseData({
    required this.spec,
    this.kinds = const [],
  });

  String spec;

  List<GetWorldCapabilityCatalogueResponseDataKinds> kinds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCapabilityCatalogueResponseData &&
    other.spec == spec &&
    _deepEquality.equals(other.kinds, kinds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spec.hashCode) +
    (kinds.hashCode);

  @override
  String toString() => 'GetWorldCapabilityCatalogueResponseData[spec=$spec, kinds=$kinds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spec'] = this.spec;
      json[r'kinds'] = this.kinds;
    return json;
  }

  /// Returns a new [GetWorldCapabilityCatalogueResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCapabilityCatalogueResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spec'), 'Required key "GetWorldCapabilityCatalogueResponseData[spec]" is missing from JSON.');
        assert(json[r'spec'] != null, 'Required key "GetWorldCapabilityCatalogueResponseData[spec]" has a null value in JSON.');
        assert(json.containsKey(r'kinds'), 'Required key "GetWorldCapabilityCatalogueResponseData[kinds]" is missing from JSON.');
        assert(json[r'kinds'] != null, 'Required key "GetWorldCapabilityCatalogueResponseData[kinds]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCapabilityCatalogueResponseData(
        spec: mapValueOfType<String>(json, r'spec')!,
        kinds: GetWorldCapabilityCatalogueResponseDataKinds.listFromJson(json[r'kinds']),
      );
    }
    return null;
  }

  static List<GetWorldCapabilityCatalogueResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityCatalogueResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityCatalogueResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCapabilityCatalogueResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldCapabilityCatalogueResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCapabilityCatalogueResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCapabilityCatalogueResponseData-objects as value to a dart map
  static Map<String, List<GetWorldCapabilityCatalogueResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCapabilityCatalogueResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCapabilityCatalogueResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spec',
    'kinds',
  };
}

