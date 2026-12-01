//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteCustomFieldResponseData {
  /// Returns a new [DeleteCustomFieldResponseData] instance.
  DeleteCustomFieldResponseData({
    @required this.deleted,
    @required this.id,
    @required this.removedValues,
  });

  bool deleted;

  String id;

  num removedValues;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteCustomFieldResponseData &&
     other.deleted == deleted &&
     other.id == id &&
     other.removedValues == removedValues;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (deleted == null ? 0 : deleted.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (removedValues == null ? 0 : removedValues.hashCode);

  @override
  String toString() => 'DeleteCustomFieldResponseData[deleted=$deleted, id=$id, removedValues=$removedValues]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deleted'] = deleted;
      json[r'id'] = id;
      json[r'removedValues'] = removedValues;
    return json;
  }

  /// Returns a new [DeleteCustomFieldResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteCustomFieldResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteCustomFieldResponseData(
        deleted: mapValueOfType<bool>(json, r'deleted'),
        id: mapValueOfType<String>(json, r'id'),
        removedValues: json[r'removedValues'] == null
          ? null
          : num.parse(json[r'removedValues'].toString()),
      );
    }
    return null;
  }

  static List<DeleteCustomFieldResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteCustomFieldResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteCustomFieldResponseData>[];

  static Map<String, DeleteCustomFieldResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteCustomFieldResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteCustomFieldResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteCustomFieldResponseData-objects as value to a dart map
  static Map<String, List<DeleteCustomFieldResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteCustomFieldResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteCustomFieldResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

