//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldSpaceResponseData {
  /// Returns a new [DeleteWorldSpaceResponseData] instance.
  DeleteWorldSpaceResponseData({
    required this.closed,
  });

  bool closed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldSpaceResponseData &&
    other.closed == closed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (closed.hashCode);

  @override
  String toString() => 'DeleteWorldSpaceResponseData[closed=$closed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'closed'] = this.closed;
    return json;
  }

  /// Returns a new [DeleteWorldSpaceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldSpaceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'closed'), 'Required key "DeleteWorldSpaceResponseData[closed]" is missing from JSON.');
        assert(json[r'closed'] != null, 'Required key "DeleteWorldSpaceResponseData[closed]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorldSpaceResponseData(
        closed: mapValueOfType<bool>(json, r'closed')!,
      );
    }
    return null;
  }

  static List<DeleteWorldSpaceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldSpaceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldSpaceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldSpaceResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldSpaceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldSpaceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldSpaceResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorldSpaceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldSpaceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldSpaceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'closed',
  };
}

