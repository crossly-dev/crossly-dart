//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdateRequestRows {
  /// Returns a new [CreateListingBulkUpdateRequestRows] instance.
  CreateListingBulkUpdateRequestRows({
    @required this.id,
    @required this.fields,
  });

  String id;

  CreateListingBulkUpdateRequestRowsFields fields;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdateRequestRows &&
     other.id == id &&
     other.fields == fields;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (fields == null ? 0 : fields.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdateRequestRows[id=$id, fields=$fields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'fields'] = fields;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdateRequestRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdateRequestRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdateRequestRows(
        id: mapValueOfType<String>(json, r'id'),
        fields: CreateListingBulkUpdateRequestRowsFields.fromJson(json[r'fields']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdateRequestRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdateRequestRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdateRequestRows>[];

  static Map<String, CreateListingBulkUpdateRequestRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdateRequestRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdateRequestRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdateRequestRows-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdateRequestRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdateRequestRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdateRequestRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

