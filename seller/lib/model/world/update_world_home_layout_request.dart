//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldHomeLayoutRequest {
  /// Returns a new [UpdateWorldHomeLayoutRequest] instance.
  UpdateWorldHomeLayoutRequest({
    this.layout = const [],
  });

  List<Object> layout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldHomeLayoutRequest &&
    _deepEquality.equals(other.layout, layout);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (layout.hashCode);

  @override
  String toString() => 'UpdateWorldHomeLayoutRequest[layout=$layout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'layout'] = this.layout;
    return json;
  }

  /// Returns a new [UpdateWorldHomeLayoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldHomeLayoutRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'layout'), 'Required key "UpdateWorldHomeLayoutRequest[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "UpdateWorldHomeLayoutRequest[layout]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldHomeLayoutRequest(
        layout: json[r'layout'] is Iterable
            ? (json[r'layout'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateWorldHomeLayoutRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldHomeLayoutRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldHomeLayoutRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldHomeLayoutRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldHomeLayoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldHomeLayoutRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldHomeLayoutRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldHomeLayoutRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldHomeLayoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldHomeLayoutRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'layout',
  };
}

