//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteConnectionOwnAppResponseData {
  /// Returns a new [DeleteConnectionOwnAppResponseData] instance.
  DeleteConnectionOwnAppResponseData({
    @required this.connectionsEnded,
  });

  num connectionsEnded;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteConnectionOwnAppResponseData &&
     other.connectionsEnded == connectionsEnded;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (connectionsEnded == null ? 0 : connectionsEnded.hashCode);

  @override
  String toString() => 'DeleteConnectionOwnAppResponseData[connectionsEnded=$connectionsEnded]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connectionsEnded'] = connectionsEnded;
    return json;
  }

  /// Returns a new [DeleteConnectionOwnAppResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteConnectionOwnAppResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteConnectionOwnAppResponseData(
        connectionsEnded: json[r'connectionsEnded'] == null
          ? null
          : num.parse(json[r'connectionsEnded'].toString()),
      );
    }
    return null;
  }

  static List<DeleteConnectionOwnAppResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteConnectionOwnAppResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteConnectionOwnAppResponseData>[];

  static Map<String, DeleteConnectionOwnAppResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteConnectionOwnAppResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteConnectionOwnAppResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteConnectionOwnAppResponseData-objects as value to a dart map
  static Map<String, List<DeleteConnectionOwnAppResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteConnectionOwnAppResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteConnectionOwnAppResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

