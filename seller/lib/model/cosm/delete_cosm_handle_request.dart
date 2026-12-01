//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteCosmHandleRequest {
  /// Returns a new [DeleteCosmHandleRequest] instance.
  DeleteCosmHandleRequest({
    @required this.subjectId,
    @required this.reason,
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
    (subjectId == null ? 0 : subjectId.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'DeleteCosmHandleRequest[subjectId=$subjectId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [DeleteCosmHandleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteCosmHandleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteCosmHandleRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<DeleteCosmHandleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteCosmHandleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteCosmHandleRequest>[];

  static Map<String, DeleteCosmHandleRequest> mapFromJson(dynamic json) {
    final map = <String, DeleteCosmHandleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteCosmHandleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteCosmHandleRequest-objects as value to a dart map
  static Map<String, List<DeleteCosmHandleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteCosmHandleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteCosmHandleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

