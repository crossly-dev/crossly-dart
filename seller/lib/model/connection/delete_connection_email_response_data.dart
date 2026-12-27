//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteConnectionEmailResponseData {
  /// Returns a new [DeleteConnectionEmailResponseData] instance.
  DeleteConnectionEmailResponseData({
    required this.id,
    required this.disconnected,
  });

  String id;

  bool disconnected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteConnectionEmailResponseData &&
    other.id == id &&
    other.disconnected == disconnected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (disconnected.hashCode);

  @override
  String toString() => 'DeleteConnectionEmailResponseData[id=$id, disconnected=$disconnected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'disconnected'] = this.disconnected;
    return json;
  }

  /// Returns a new [DeleteConnectionEmailResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteConnectionEmailResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DeleteConnectionEmailResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeleteConnectionEmailResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'disconnected'), 'Required key "DeleteConnectionEmailResponseData[disconnected]" is missing from JSON.');
        assert(json[r'disconnected'] != null, 'Required key "DeleteConnectionEmailResponseData[disconnected]" has a null value in JSON.');
        return true;
      }());

      return DeleteConnectionEmailResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        disconnected: mapValueOfType<bool>(json, r'disconnected')!,
      );
    }
    return null;
  }

  static List<DeleteConnectionEmailResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteConnectionEmailResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteConnectionEmailResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteConnectionEmailResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteConnectionEmailResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteConnectionEmailResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteConnectionEmailResponseData-objects as value to a dart map
  static Map<String, List<DeleteConnectionEmailResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteConnectionEmailResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteConnectionEmailResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'disconnected',
  };
}

