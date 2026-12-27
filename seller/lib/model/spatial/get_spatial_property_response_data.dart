//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPropertyResponseData {
  /// Returns a new [GetSpatialPropertyResponseData] instance.
  GetSpatialPropertyResponseData({
    required this.enabled,
    this.deeds = const [],
    this.tenancies = const [],
  });

  bool enabled;

  List<GetSpatialPropertyResponseDataDeeds> deeds;

  List<GetSpatialPropertyResponseDataTenancies> tenancies;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPropertyResponseData &&
    other.enabled == enabled &&
    _deepEquality.equals(other.deeds, deeds) &&
    _deepEquality.equals(other.tenancies, tenancies);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (deeds.hashCode) +
    (tenancies.hashCode);

  @override
  String toString() => 'GetSpatialPropertyResponseData[enabled=$enabled, deeds=$deeds, tenancies=$tenancies]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'deeds'] = this.deeds;
      json[r'tenancies'] = this.tenancies;
    return json;
  }

  /// Returns a new [GetSpatialPropertyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPropertyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetSpatialPropertyResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetSpatialPropertyResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'deeds'), 'Required key "GetSpatialPropertyResponseData[deeds]" is missing from JSON.');
        assert(json[r'deeds'] != null, 'Required key "GetSpatialPropertyResponseData[deeds]" has a null value in JSON.');
        assert(json.containsKey(r'tenancies'), 'Required key "GetSpatialPropertyResponseData[tenancies]" is missing from JSON.');
        assert(json[r'tenancies'] != null, 'Required key "GetSpatialPropertyResponseData[tenancies]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPropertyResponseData(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        deeds: GetSpatialPropertyResponseDataDeeds.listFromJson(json[r'deeds']),
        tenancies: GetSpatialPropertyResponseDataTenancies.listFromJson(json[r'tenancies']),
      );
    }
    return null;
  }

  static List<GetSpatialPropertyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPropertyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPropertyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPropertyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPropertyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPropertyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPropertyResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialPropertyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPropertyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPropertyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'deeds',
    'tenancies',
  };
}

