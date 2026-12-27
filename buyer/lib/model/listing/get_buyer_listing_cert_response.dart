//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingCertResponse {
  /// Returns a new [GetBuyerListingCertResponse] instance.
  GetBuyerListingCertResponse({
    this.data,
  });

  GetBuyerListingCertResponseData? data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingCertResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data == null ? 0 : data!.hashCode);

  @override
  String toString() => 'GetBuyerListingCertResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.data != null) {
      json[r'data'] = this.data;
    } else {
      json[r'data'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerListingCertResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingCertResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetBuyerListingCertResponse(
        data: GetBuyerListingCertResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<GetBuyerListingCertResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingCertResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingCertResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingCertResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingCertResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingCertResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingCertResponse-objects as value to a dart map
  static Map<String, List<GetBuyerListingCertResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingCertResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingCertResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

