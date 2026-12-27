//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldEmoteWheelRequest {
  /// Returns a new [UpdateWorldEmoteWheelRequest] instance.
  UpdateWorldEmoteWheelRequest({
    this.wheel = const [],
  });

  List<String?> wheel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldEmoteWheelRequest &&
    _deepEquality.equals(other.wheel, wheel);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wheel.hashCode);

  @override
  String toString() => 'UpdateWorldEmoteWheelRequest[wheel=$wheel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wheel'] = this.wheel;
    return json;
  }

  /// Returns a new [UpdateWorldEmoteWheelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldEmoteWheelRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wheel'), 'Required key "UpdateWorldEmoteWheelRequest[wheel]" is missing from JSON.');
        assert(json[r'wheel'] != null, 'Required key "UpdateWorldEmoteWheelRequest[wheel]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldEmoteWheelRequest(
        wheel: json[r'wheel'] is Iterable
            ? (json[r'wheel'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateWorldEmoteWheelRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldEmoteWheelRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldEmoteWheelRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldEmoteWheelRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldEmoteWheelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldEmoteWheelRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldEmoteWheelRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldEmoteWheelRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldEmoteWheelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldEmoteWheelRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wheel',
  };
}

