//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleListingTierRequest {
  /// Returns a new [UpdateWholesaleListingTierRequest] instance.
  UpdateWholesaleListingTierRequest({
    this.tiers = const [],
  });

  List<UpdateWholesaleListingTierItem> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleListingTierRequest &&
    _deepEquality.equals(other.tiers, tiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tiers.hashCode);

  @override
  String toString() => 'UpdateWholesaleListingTierRequest[tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tiers'] = this.tiers;
    return json;
  }

  /// Returns a new [UpdateWholesaleListingTierRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleListingTierRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tiers'), 'Required key "UpdateWholesaleListingTierRequest[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "UpdateWholesaleListingTierRequest[tiers]" has a null value in JSON.');
        return true;
      }());

      return UpdateWholesaleListingTierRequest(
        tiers: UpdateWholesaleListingTierItem.listFromJson(json[r'tiers']),
      );
    }
    return null;
  }

  static List<UpdateWholesaleListingTierRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleListingTierRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleListingTierRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleListingTierRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleListingTierRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleListingTierRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleListingTierRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleListingTierRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleListingTierRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleListingTierRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tiers',
  };
}

