//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteDropResponse {
  /// Returns a new [DeleteDropResponse] instance.
  DeleteDropResponse({
    required this.cancelled,
  });

  bool cancelled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteDropResponse &&
    other.cancelled == cancelled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cancelled.hashCode);

  @override
  String toString() => 'DeleteDropResponse[cancelled=$cancelled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cancelled'] = this.cancelled;
    return json;
  }

  /// Returns a new [DeleteDropResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteDropResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cancelled'), 'Required key "DeleteDropResponse[cancelled]" is missing from JSON.');
        assert(json[r'cancelled'] != null, 'Required key "DeleteDropResponse[cancelled]" has a null value in JSON.');
        return true;
      }());

      return DeleteDropResponse(
        cancelled: mapValueOfType<bool>(json, r'cancelled')!,
      );
    }
    return null;
  }

  static List<DeleteDropResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteDropResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteDropResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteDropResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteDropResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteDropResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteDropResponse-objects as value to a dart map
  static Map<String, List<DeleteDropResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteDropResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteDropResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cancelled',
  };
}

