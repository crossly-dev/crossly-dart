//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveStreamDestinationRequest {
  /// Returns a new [UpdateLiveStreamDestinationRequest] instance.
  UpdateLiveStreamDestinationRequest({
    this.destinationIds = const [],
  });

  List<String> destinationIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveStreamDestinationRequest &&
    _deepEquality.equals(other.destinationIds, destinationIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (destinationIds.hashCode);

  @override
  String toString() => 'UpdateLiveStreamDestinationRequest[destinationIds=$destinationIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'destinationIds'] = this.destinationIds;
    return json;
  }

  /// Returns a new [UpdateLiveStreamDestinationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveStreamDestinationRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'destinationIds'), 'Required key "UpdateLiveStreamDestinationRequest[destinationIds]" is missing from JSON.');
        assert(json[r'destinationIds'] != null, 'Required key "UpdateLiveStreamDestinationRequest[destinationIds]" has a null value in JSON.');
        return true;
      }());

      return UpdateLiveStreamDestinationRequest(
        destinationIds: json[r'destinationIds'] is Iterable
            ? (json[r'destinationIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateLiveStreamDestinationRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLiveStreamDestinationRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLiveStreamDestinationRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLiveStreamDestinationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveStreamDestinationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLiveStreamDestinationRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveStreamDestinationRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveStreamDestinationRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLiveStreamDestinationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLiveStreamDestinationRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'destinationIds',
  };
}

