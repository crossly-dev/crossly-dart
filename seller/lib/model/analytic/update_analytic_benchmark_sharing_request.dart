//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAnalyticBenchmarkSharingRequest {
  /// Returns a new [UpdateAnalyticBenchmarkSharingRequest] instance.
  UpdateAnalyticBenchmarkSharingRequest({
    required this.sharing,
  });

  bool sharing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAnalyticBenchmarkSharingRequest &&
    other.sharing == sharing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sharing.hashCode);

  @override
  String toString() => 'UpdateAnalyticBenchmarkSharingRequest[sharing=$sharing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sharing'] = this.sharing;
    return json;
  }

  /// Returns a new [UpdateAnalyticBenchmarkSharingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAnalyticBenchmarkSharingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sharing'), 'Required key "UpdateAnalyticBenchmarkSharingRequest[sharing]" is missing from JSON.');
        assert(json[r'sharing'] != null, 'Required key "UpdateAnalyticBenchmarkSharingRequest[sharing]" has a null value in JSON.');
        return true;
      }());

      return UpdateAnalyticBenchmarkSharingRequest(
        sharing: mapValueOfType<bool>(json, r'sharing')!,
      );
    }
    return null;
  }

  static List<UpdateAnalyticBenchmarkSharingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAnalyticBenchmarkSharingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAnalyticBenchmarkSharingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAnalyticBenchmarkSharingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAnalyticBenchmarkSharingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAnalyticBenchmarkSharingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAnalyticBenchmarkSharingRequest-objects as value to a dart map
  static Map<String, List<UpdateAnalyticBenchmarkSharingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAnalyticBenchmarkSharingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAnalyticBenchmarkSharingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sharing',
  };
}

