//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderPlatformLabelOptionResponse {
  /// Returns a new [GetOrderPlatformLabelOptionResponse] instance.
  GetOrderPlatformLabelOptionResponse({
    this.tiers = const [],
    this.emailConnected,
    this.services = const [],
    this.customsRequired,
  });

  List<GetOrderPlatformLabelOptionResponseOneOfTiers> tiers;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? emailConnected;

  List<GetOrderPlatformLabelOptionResponseOneOf1Services> services;

  bool? customsRequired;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderPlatformLabelOptionResponse &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.emailConnected == emailConnected &&
    _deepEquality.equals(other.services, services) &&
    other.customsRequired == customsRequired;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tiers.hashCode) +
    (emailConnected == null ? 0 : emailConnected!.hashCode) +
    (services.hashCode) +
    (customsRequired == null ? 0 : customsRequired!.hashCode);

  @override
  String toString() => 'GetOrderPlatformLabelOptionResponse[tiers=$tiers, emailConnected=$emailConnected, services=$services, customsRequired=$customsRequired]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tiers'] = this.tiers;
    if (this.emailConnected != null) {
      json[r'emailConnected'] = this.emailConnected;
    } else {
      json[r'emailConnected'] = null;
    }
      json[r'services'] = this.services;
    if (this.customsRequired != null) {
      json[r'customsRequired'] = this.customsRequired;
    } else {
      json[r'customsRequired'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderPlatformLabelOptionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderPlatformLabelOptionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetOrderPlatformLabelOptionResponse(
        tiers: GetOrderPlatformLabelOptionResponseOneOfTiers.listFromJson(json[r'tiers']),
        emailConnected: mapValueOfType<bool>(json, r'emailConnected'),
        services: GetOrderPlatformLabelOptionResponseOneOf1Services.listFromJson(json[r'services']),
        customsRequired: mapValueOfType<bool>(json, r'customsRequired'),
      );
    }
    return null;
  }

  static List<GetOrderPlatformLabelOptionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderPlatformLabelOptionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderPlatformLabelOptionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderPlatformLabelOptionResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderPlatformLabelOptionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderPlatformLabelOptionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderPlatformLabelOptionResponse-objects as value to a dart map
  static Map<String, List<GetOrderPlatformLabelOptionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderPlatformLabelOptionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderPlatformLabelOptionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

