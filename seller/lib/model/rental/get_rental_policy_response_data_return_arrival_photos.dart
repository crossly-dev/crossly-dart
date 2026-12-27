//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalPolicyResponseDataReturnArrivalPhotos {
  /// Returns a new [GetRentalPolicyResponseDataReturnArrivalPhotos] instance.
  GetRentalPolicyResponseDataReturnArrivalPhotos({
    required this.required_,
    required this.windowHours,
  });

  bool required_;

  num windowHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalPolicyResponseDataReturnArrivalPhotos &&
    other.required_ == required_ &&
    other.windowHours == windowHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (required_.hashCode) +
    (windowHours.hashCode);

  @override
  String toString() => 'GetRentalPolicyResponseDataReturnArrivalPhotos[required_=$required_, windowHours=$windowHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'required'] = this.required_;
      json[r'windowHours'] = this.windowHours;
    return json;
  }

  /// Returns a new [GetRentalPolicyResponseDataReturnArrivalPhotos] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalPolicyResponseDataReturnArrivalPhotos? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'required'), 'Required key "GetRentalPolicyResponseDataReturnArrivalPhotos[required]" is missing from JSON.');
        assert(json[r'required'] != null, 'Required key "GetRentalPolicyResponseDataReturnArrivalPhotos[required]" has a null value in JSON.');
        assert(json.containsKey(r'windowHours'), 'Required key "GetRentalPolicyResponseDataReturnArrivalPhotos[windowHours]" is missing from JSON.');
        assert(json[r'windowHours'] != null, 'Required key "GetRentalPolicyResponseDataReturnArrivalPhotos[windowHours]" has a null value in JSON.');
        return true;
      }());

      return GetRentalPolicyResponseDataReturnArrivalPhotos(
        required_: mapValueOfType<bool>(json, r'required')!,
        windowHours: num.parse('${json[r'windowHours']}'),
      );
    }
    return null;
  }

  static List<GetRentalPolicyResponseDataReturnArrivalPhotos> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalPolicyResponseDataReturnArrivalPhotos>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalPolicyResponseDataReturnArrivalPhotos.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalPolicyResponseDataReturnArrivalPhotos> mapFromJson(dynamic json) {
    final map = <String, GetRentalPolicyResponseDataReturnArrivalPhotos>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalPolicyResponseDataReturnArrivalPhotos.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalPolicyResponseDataReturnArrivalPhotos-objects as value to a dart map
  static Map<String, List<GetRentalPolicyResponseDataReturnArrivalPhotos>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalPolicyResponseDataReturnArrivalPhotos>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalPolicyResponseDataReturnArrivalPhotos.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'required',
    'windowHours',
  };
}

