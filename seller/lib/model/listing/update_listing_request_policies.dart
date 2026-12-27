//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingRequestPolicies {
  /// Returns a new [UpdateListingRequestPolicies] instance.
  UpdateListingRequestPolicies({
    this.returnPresetId,
    this.shippingPresetId,
    this.paymentPresetId,
  });

  String? returnPresetId;

  String? shippingPresetId;

  String? paymentPresetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingRequestPolicies &&
    other.returnPresetId == returnPresetId &&
    other.shippingPresetId == shippingPresetId &&
    other.paymentPresetId == paymentPresetId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (returnPresetId == null ? 0 : returnPresetId!.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId!.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId!.hashCode);

  @override
  String toString() => 'UpdateListingRequestPolicies[returnPresetId=$returnPresetId, shippingPresetId=$shippingPresetId, paymentPresetId=$paymentPresetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.returnPresetId != null) {
      json[r'returnPresetId'] = this.returnPresetId;
    } else {
      json[r'returnPresetId'] = null;
    }
    if (this.shippingPresetId != null) {
      json[r'shippingPresetId'] = this.shippingPresetId;
    } else {
      json[r'shippingPresetId'] = null;
    }
    if (this.paymentPresetId != null) {
      json[r'paymentPresetId'] = this.paymentPresetId;
    } else {
      json[r'paymentPresetId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateListingRequestPolicies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingRequestPolicies? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateListingRequestPolicies(
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
      );
    }
    return null;
  }

  static List<UpdateListingRequestPolicies> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingRequestPolicies>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingRequestPolicies.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingRequestPolicies> mapFromJson(dynamic json) {
    final map = <String, UpdateListingRequestPolicies>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingRequestPolicies.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingRequestPolicies-objects as value to a dart map
  static Map<String, List<UpdateListingRequestPolicies>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingRequestPolicies>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingRequestPolicies.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

