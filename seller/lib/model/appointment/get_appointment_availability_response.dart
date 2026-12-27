//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAppointmentAvailabilityResponse {
  /// Returns a new [GetAppointmentAvailabilityResponse] instance.
  GetAppointmentAvailabilityResponse({
    this.data,
    required this.meta,
  });

  GetAppointmentAvailabilityResponseData? data;

  EnabledRequest meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAppointmentAvailabilityResponse &&
    other.data == data &&
    other.meta == meta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data == null ? 0 : data!.hashCode) +
    (meta.hashCode);

  @override
  String toString() => 'GetAppointmentAvailabilityResponse[data=$data, meta=$meta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.data != null) {
      json[r'data'] = this.data;
    } else {
      json[r'data'] = null;
    }
      json[r'meta'] = this.meta;
    return json;
  }

  /// Returns a new [GetAppointmentAvailabilityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAppointmentAvailabilityResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'meta'), 'Required key "GetAppointmentAvailabilityResponse[meta]" is missing from JSON.');
        assert(json[r'meta'] != null, 'Required key "GetAppointmentAvailabilityResponse[meta]" has a null value in JSON.');
        return true;
      }());

      return GetAppointmentAvailabilityResponse(
        data: GetAppointmentAvailabilityResponseData.fromJson(json[r'data']),
        meta: EnabledRequest.fromJson(json[r'meta'])!,
      );
    }
    return null;
  }

  static List<GetAppointmentAvailabilityResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppointmentAvailabilityResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppointmentAvailabilityResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAppointmentAvailabilityResponse> mapFromJson(dynamic json) {
    final map = <String, GetAppointmentAvailabilityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAppointmentAvailabilityResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAppointmentAvailabilityResponse-objects as value to a dart map
  static Map<String, List<GetAppointmentAvailabilityResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAppointmentAvailabilityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAppointmentAvailabilityResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'meta',
  };
}

