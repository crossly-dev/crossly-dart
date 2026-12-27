//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerRegistryItemRequest {
  /// Returns a new [UpdateBuyerRegistryItemRequest] instance.
  UpdateBuyerRegistryItemRequest({
    required this.desired,
  });

  num desired;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerRegistryItemRequest &&
    other.desired == desired;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (desired.hashCode);

  @override
  String toString() => 'UpdateBuyerRegistryItemRequest[desired=$desired]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'desired'] = this.desired;
    return json;
  }

  /// Returns a new [UpdateBuyerRegistryItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerRegistryItemRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'desired'), 'Required key "UpdateBuyerRegistryItemRequest[desired]" is missing from JSON.');
        assert(json[r'desired'] != null, 'Required key "UpdateBuyerRegistryItemRequest[desired]" has a null value in JSON.');
        return true;
      }());

      return UpdateBuyerRegistryItemRequest(
        desired: num.parse('${json[r'desired']}'),
      );
    }
    return null;
  }

  static List<UpdateBuyerRegistryItemRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerRegistryItemRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerRegistryItemRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerRegistryItemRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerRegistryItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerRegistryItemRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerRegistryItemRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerRegistryItemRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerRegistryItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerRegistryItemRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'desired',
  };
}

