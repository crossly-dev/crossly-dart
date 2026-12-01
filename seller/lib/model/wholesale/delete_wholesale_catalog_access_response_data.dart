//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWholesaleCatalogAccessResponseData {
  /// Returns a new [DeleteWholesaleCatalogAccessResponseData] instance.
  DeleteWholesaleCatalogAccessResponseData({
    @required this.grantId,
    @required this.revoked,
  });

  String grantId;

  bool revoked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWholesaleCatalogAccessResponseData &&
     other.grantId == grantId &&
     other.revoked == revoked;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (grantId == null ? 0 : grantId.hashCode) +
    (revoked == null ? 0 : revoked.hashCode);

  @override
  String toString() => 'DeleteWholesaleCatalogAccessResponseData[grantId=$grantId, revoked=$revoked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grantId'] = grantId;
      json[r'revoked'] = revoked;
    return json;
  }

  /// Returns a new [DeleteWholesaleCatalogAccessResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWholesaleCatalogAccessResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteWholesaleCatalogAccessResponseData(
        grantId: mapValueOfType<String>(json, r'grantId'),
        revoked: mapValueOfType<bool>(json, r'revoked'),
      );
    }
    return null;
  }

  static List<DeleteWholesaleCatalogAccessResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteWholesaleCatalogAccessResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteWholesaleCatalogAccessResponseData>[];

  static Map<String, DeleteWholesaleCatalogAccessResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWholesaleCatalogAccessResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteWholesaleCatalogAccessResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteWholesaleCatalogAccessResponseData-objects as value to a dart map
  static Map<String, List<DeleteWholesaleCatalogAccessResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteWholesaleCatalogAccessResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteWholesaleCatalogAccessResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

