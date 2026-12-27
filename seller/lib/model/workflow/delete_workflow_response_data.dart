//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorkflowResponseData {
  /// Returns a new [DeleteWorkflowResponseData] instance.
  DeleteWorkflowResponseData({
    required this.id,
    required this.deleted,
    required this.cancelledRuns,
  });

  String id;

  bool deleted;

  num cancelledRuns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorkflowResponseData &&
    other.id == id &&
    other.deleted == deleted &&
    other.cancelledRuns == cancelledRuns;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (deleted.hashCode) +
    (cancelledRuns.hashCode);

  @override
  String toString() => 'DeleteWorkflowResponseData[id=$id, deleted=$deleted, cancelledRuns=$cancelledRuns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'deleted'] = this.deleted;
      json[r'cancelledRuns'] = this.cancelledRuns;
    return json;
  }

  /// Returns a new [DeleteWorkflowResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorkflowResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DeleteWorkflowResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeleteWorkflowResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'deleted'), 'Required key "DeleteWorkflowResponseData[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "DeleteWorkflowResponseData[deleted]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledRuns'), 'Required key "DeleteWorkflowResponseData[cancelledRuns]" is missing from JSON.');
        assert(json[r'cancelledRuns'] != null, 'Required key "DeleteWorkflowResponseData[cancelledRuns]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorkflowResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        deleted: mapValueOfType<bool>(json, r'deleted')!,
        cancelledRuns: num.parse('${json[r'cancelledRuns']}'),
      );
    }
    return null;
  }

  static List<DeleteWorkflowResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorkflowResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorkflowResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorkflowResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorkflowResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorkflowResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorkflowResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorkflowResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorkflowResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorkflowResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'deleted',
    'cancelledRuns',
  };
}

