//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteCosmHandleRequest {
  /// Returns a new [DeleteCosmHandleRequest] instance.
  DeleteCosmHandleRequest({
    required this.subjectId,
    required this.reason,
  });

  String subjectId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteCosmHandleRequest &&
    other.subjectId == subjectId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'DeleteCosmHandleRequest[subjectId=$subjectId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [DeleteCosmHandleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteCosmHandleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "DeleteCosmHandleRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "DeleteCosmHandleRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "DeleteCosmHandleRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "DeleteCosmHandleRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return DeleteCosmHandleRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<DeleteCosmHandleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteCosmHandleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteCosmHandleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteCosmHandleRequest> mapFromJson(dynamic json) {
    final map = <String, DeleteCosmHandleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteCosmHandleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteCosmHandleRequest-objects as value to a dart map
  static Map<String, List<DeleteCosmHandleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteCosmHandleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteCosmHandleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'reason',
  };
}

