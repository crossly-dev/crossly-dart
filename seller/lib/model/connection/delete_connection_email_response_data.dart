//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteConnectionEmailResponseData {
  /// Returns a new [DeleteConnectionEmailResponseData] instance.
  DeleteConnectionEmailResponseData({
    @required this.id,
    @required this.disconnected,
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
    (id == null ? 0 : id.hashCode) +
    (disconnected == null ? 0 : disconnected.hashCode);

  @override
  String toString() => 'DeleteConnectionEmailResponseData[id=$id, disconnected=$disconnected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'disconnected'] = disconnected;
    return json;
  }

  /// Returns a new [DeleteConnectionEmailResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteConnectionEmailResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteConnectionEmailResponseData(
        id: mapValueOfType<String>(json, r'id'),
        disconnected: mapValueOfType<bool>(json, r'disconnected'),
      );
    }
    return null;
  }

  static List<DeleteConnectionEmailResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteConnectionEmailResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteConnectionEmailResponseData>[];

  static Map<String, DeleteConnectionEmailResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteConnectionEmailResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteConnectionEmailResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteConnectionEmailResponseData-objects as value to a dart map
  static Map<String, List<DeleteConnectionEmailResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteConnectionEmailResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteConnectionEmailResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

