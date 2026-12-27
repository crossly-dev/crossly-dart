//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPlatformLimitResponse {
  /// Returns a new [GetPlatformLimitResponse] instance.
  GetPlatformLimitResponse({
    this.ebay,
    this.etsy,
  });

  GetPlatformLimitResponseEbay? ebay;

  GetPlatformLimitResponseEtsy? etsy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPlatformLimitResponse &&
    other.ebay == ebay &&
    other.etsy == etsy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ebay == null ? 0 : ebay!.hashCode) +
    (etsy == null ? 0 : etsy!.hashCode);

  @override
  String toString() => 'GetPlatformLimitResponse[ebay=$ebay, etsy=$etsy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.ebay != null) {
      json[r'ebay'] = this.ebay;
    } else {
      json[r'ebay'] = null;
    }
    if (this.etsy != null) {
      json[r'etsy'] = this.etsy;
    } else {
      json[r'etsy'] = null;
    }
    return json;
  }

  /// Returns a new [GetPlatformLimitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPlatformLimitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPlatformLimitResponse(
        ebay: GetPlatformLimitResponseEbay.fromJson(json[r'ebay']),
        etsy: GetPlatformLimitResponseEtsy.fromJson(json[r'etsy']),
      );
    }
    return null;
  }

  static List<GetPlatformLimitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPlatformLimitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPlatformLimitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPlatformLimitResponse> mapFromJson(dynamic json) {
    final map = <String, GetPlatformLimitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPlatformLimitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPlatformLimitResponse-objects as value to a dart map
  static Map<String, List<GetPlatformLimitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPlatformLimitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPlatformLimitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

