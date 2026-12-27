//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPassportResponseDataAuthenticated {
  /// Returns a new [GetBuyerPassportResponseDataAuthenticated] instance.
  GetBuyerPassportResponseDataAuthenticated({
    this.certificateUrl,
    this.at,
  });

  String? certificateUrl;

  String? at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPassportResponseDataAuthenticated &&
    other.certificateUrl == certificateUrl &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (certificateUrl == null ? 0 : certificateUrl!.hashCode) +
    (at == null ? 0 : at!.hashCode);

  @override
  String toString() => 'GetBuyerPassportResponseDataAuthenticated[certificateUrl=$certificateUrl, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.certificateUrl != null) {
      json[r'certificateUrl'] = this.certificateUrl;
    } else {
      json[r'certificateUrl'] = null;
    }
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerPassportResponseDataAuthenticated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPassportResponseDataAuthenticated? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetBuyerPassportResponseDataAuthenticated(
        certificateUrl: mapValueOfType<String>(json, r'certificateUrl'),
        at: mapValueOfType<String>(json, r'at'),
      );
    }
    return null;
  }

  static List<GetBuyerPassportResponseDataAuthenticated> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPassportResponseDataAuthenticated>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPassportResponseDataAuthenticated.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPassportResponseDataAuthenticated> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPassportResponseDataAuthenticated>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPassportResponseDataAuthenticated.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPassportResponseDataAuthenticated-objects as value to a dart map
  static Map<String, List<GetBuyerPassportResponseDataAuthenticated>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPassportResponseDataAuthenticated>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPassportResponseDataAuthenticated.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

