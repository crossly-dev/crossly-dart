//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleReserveRequest {
  /// Returns a new [UpdateWholesaleReserveRequest] instance.
  UpdateWholesaleReserveRequest({
    required this.units,
  });

  num units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleReserveRequest &&
    other.units == units;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode);

  @override
  String toString() => 'UpdateWholesaleReserveRequest[units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
    return json;
  }

  /// Returns a new [UpdateWholesaleReserveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleReserveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "UpdateWholesaleReserveRequest[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "UpdateWholesaleReserveRequest[units]" has a null value in JSON.');
        return true;
      }());

      return UpdateWholesaleReserveRequest(
        units: num.parse('${json[r'units']}'),
      );
    }
    return null;
  }

  static List<UpdateWholesaleReserveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleReserveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleReserveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleReserveRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleReserveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleReserveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleReserveRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleReserveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleReserveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleReserveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
  };
}

