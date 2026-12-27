//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamNextLineupRequest {
  /// Returns a new [CreateLiveStreamNextLineupRequest] instance.
  CreateLiveStreamNextLineupRequest({
    required this.vaultItemId,
  });

  String vaultItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamNextLineupRequest &&
    other.vaultItemId == vaultItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode);

  @override
  String toString() => 'CreateLiveStreamNextLineupRequest[vaultItemId=$vaultItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    return json;
  }

  /// Returns a new [CreateLiveStreamNextLineupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamNextLineupRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateLiveStreamNextLineupRequest[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateLiveStreamNextLineupRequest[vaultItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateLiveStreamNextLineupRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
      );
    }
    return null;
  }

  static List<CreateLiveStreamNextLineupRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveStreamNextLineupRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveStreamNextLineupRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLiveStreamNextLineupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamNextLineupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLiveStreamNextLineupRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamNextLineupRequest-objects as value to a dart map
  static Map<String, List<CreateLiveStreamNextLineupRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLiveStreamNextLineupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLiveStreamNextLineupRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
  };
}

