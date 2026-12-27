//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontBrandKitResponseData {
  /// Returns a new [GetStorefrontBrandKitResponseData] instance.
  GetStorefrontBrandKitResponseData({
    required this.storefrontId,
    required this.kit,
    required this.effective,
  });

  String storefrontId;

  GetStorefrontBrandKitResponseDataKit kit;

  GetStorefrontBrandKitResponseDataKit effective;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontBrandKitResponseData &&
    other.storefrontId == storefrontId &&
    other.kit == kit &&
    other.effective == effective;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId.hashCode) +
    (kit.hashCode) +
    (effective.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseData[storefrontId=$storefrontId, kit=$kit, effective=$effective]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = this.storefrontId;
      json[r'kit'] = this.kit;
      json[r'effective'] = this.effective;
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "GetStorefrontBrandKitResponseData[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "GetStorefrontBrandKitResponseData[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'kit'), 'Required key "GetStorefrontBrandKitResponseData[kit]" is missing from JSON.');
        assert(json[r'kit'] != null, 'Required key "GetStorefrontBrandKitResponseData[kit]" has a null value in JSON.');
        assert(json.containsKey(r'effective'), 'Required key "GetStorefrontBrandKitResponseData[effective]" is missing from JSON.');
        assert(json[r'effective'] != null, 'Required key "GetStorefrontBrandKitResponseData[effective]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontBrandKitResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        kit: GetStorefrontBrandKitResponseDataKit.fromJson(json[r'kit'])!,
        effective: GetStorefrontBrandKitResponseDataKit.fromJson(json[r'effective'])!,
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontBrandKitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontBrandKitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontBrandKitResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontBrandKitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontBrandKitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontBrandKitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontId',
    'kit',
    'effective',
  };
}

