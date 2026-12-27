//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldPropertyRentingRequest {
  /// Returns a new [UpdateWorldPropertyRentingRequest] instance.
  UpdateWorldPropertyRentingRequest({
    required this.autopay,
  });

  bool autopay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldPropertyRentingRequest &&
    other.autopay == autopay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (autopay.hashCode);

  @override
  String toString() => 'UpdateWorldPropertyRentingRequest[autopay=$autopay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autopay'] = this.autopay;
    return json;
  }

  /// Returns a new [UpdateWorldPropertyRentingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldPropertyRentingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'autopay'), 'Required key "UpdateWorldPropertyRentingRequest[autopay]" is missing from JSON.');
        assert(json[r'autopay'] != null, 'Required key "UpdateWorldPropertyRentingRequest[autopay]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldPropertyRentingRequest(
        autopay: mapValueOfType<bool>(json, r'autopay')!,
      );
    }
    return null;
  }

  static List<UpdateWorldPropertyRentingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldPropertyRentingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldPropertyRentingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldPropertyRentingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldPropertyRentingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldPropertyRentingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldPropertyRentingRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldPropertyRentingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldPropertyRentingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldPropertyRentingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'autopay',
  };
}

