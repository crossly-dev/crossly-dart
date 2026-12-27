//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteConnectionOwnAppResponseData {
  /// Returns a new [DeleteConnectionOwnAppResponseData] instance.
  DeleteConnectionOwnAppResponseData({
    required this.connectionsEnded,
  });

  num connectionsEnded;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteConnectionOwnAppResponseData &&
    other.connectionsEnded == connectionsEnded;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (connectionsEnded.hashCode);

  @override
  String toString() => 'DeleteConnectionOwnAppResponseData[connectionsEnded=$connectionsEnded]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connectionsEnded'] = this.connectionsEnded;
    return json;
  }

  /// Returns a new [DeleteConnectionOwnAppResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteConnectionOwnAppResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'connectionsEnded'), 'Required key "DeleteConnectionOwnAppResponseData[connectionsEnded]" is missing from JSON.');
        assert(json[r'connectionsEnded'] != null, 'Required key "DeleteConnectionOwnAppResponseData[connectionsEnded]" has a null value in JSON.');
        return true;
      }());

      return DeleteConnectionOwnAppResponseData(
        connectionsEnded: num.parse('${json[r'connectionsEnded']}'),
      );
    }
    return null;
  }

  static List<DeleteConnectionOwnAppResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteConnectionOwnAppResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteConnectionOwnAppResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteConnectionOwnAppResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteConnectionOwnAppResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteConnectionOwnAppResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteConnectionOwnAppResponseData-objects as value to a dart map
  static Map<String, List<DeleteConnectionOwnAppResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteConnectionOwnAppResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteConnectionOwnAppResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'connectionsEnded',
  };
}

