//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePartnerSellerRequest {
  /// Returns a new [UpdatePartnerSellerRequest] instance.
  UpdatePartnerSellerRequest({
    required this.suspended,
  });

  bool suspended;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePartnerSellerRequest &&
    other.suspended == suspended;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (suspended.hashCode);

  @override
  String toString() => 'UpdatePartnerSellerRequest[suspended=$suspended]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'suspended'] = this.suspended;
    return json;
  }

  /// Returns a new [UpdatePartnerSellerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePartnerSellerRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'suspended'), 'Required key "UpdatePartnerSellerRequest[suspended]" is missing from JSON.');
        assert(json[r'suspended'] != null, 'Required key "UpdatePartnerSellerRequest[suspended]" has a null value in JSON.');
        return true;
      }());

      return UpdatePartnerSellerRequest(
        suspended: mapValueOfType<bool>(json, r'suspended')!,
      );
    }
    return null;
  }

  static List<UpdatePartnerSellerRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePartnerSellerRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePartnerSellerRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePartnerSellerRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePartnerSellerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePartnerSellerRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePartnerSellerRequest-objects as value to a dart map
  static Map<String, List<UpdatePartnerSellerRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePartnerSellerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePartnerSellerRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'suspended',
  };
}

