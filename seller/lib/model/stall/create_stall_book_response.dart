//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStallBookResponse {
  /// Returns a new [CreateStallBookResponse] instance.
  CreateStallBookResponse({
    required this.booking,
  });

  CreateStallBookResponseBooking booking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStallBookResponse &&
    other.booking == booking;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (booking.hashCode);

  @override
  String toString() => 'CreateStallBookResponse[booking=$booking]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'booking'] = this.booking;
    return json;
  }

  /// Returns a new [CreateStallBookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStallBookResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'booking'), 'Required key "CreateStallBookResponse[booking]" is missing from JSON.');
        assert(json[r'booking'] != null, 'Required key "CreateStallBookResponse[booking]" has a null value in JSON.');
        return true;
      }());

      return CreateStallBookResponse(
        booking: CreateStallBookResponseBooking.fromJson(json[r'booking'])!,
      );
    }
    return null;
  }

  static List<CreateStallBookResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStallBookResponse> mapFromJson(dynamic json) {
    final map = <String, CreateStallBookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStallBookResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStallBookResponse-objects as value to a dart map
  static Map<String, List<CreateStallBookResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStallBookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStallBookResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'booking',
  };
}

