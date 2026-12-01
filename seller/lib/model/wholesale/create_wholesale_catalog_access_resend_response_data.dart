//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleCatalogAccessResendResponseData {
  /// Returns a new [CreateWholesaleCatalogAccessResendResponseData] instance.
  CreateWholesaleCatalogAccessResendResponseData({
    @required this.grantId,
    @required this.resent,
    @required this.nextResendAt,
  });

  String grantId;

  bool resent;

  String nextResendAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleCatalogAccessResendResponseData &&
     other.grantId == grantId &&
     other.resent == resent &&
     other.nextResendAt == nextResendAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (grantId == null ? 0 : grantId.hashCode) +
    (resent == null ? 0 : resent.hashCode) +
    (nextResendAt == null ? 0 : nextResendAt.hashCode);

  @override
  String toString() => 'CreateWholesaleCatalogAccessResendResponseData[grantId=$grantId, resent=$resent, nextResendAt=$nextResendAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grantId'] = grantId;
      json[r'resent'] = resent;
      json[r'nextResendAt'] = nextResendAt;
    return json;
  }

  /// Returns a new [CreateWholesaleCatalogAccessResendResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleCatalogAccessResendResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleCatalogAccessResendResponseData(
        grantId: mapValueOfType<String>(json, r'grantId'),
        resent: mapValueOfType<bool>(json, r'resent'),
        nextResendAt: mapValueOfType<String>(json, r'nextResendAt'),
      );
    }
    return null;
  }

  static List<CreateWholesaleCatalogAccessResendResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogAccessResendResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogAccessResendResponseData>[];

  static Map<String, CreateWholesaleCatalogAccessResendResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleCatalogAccessResendResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleCatalogAccessResendResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleCatalogAccessResendResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleCatalogAccessResendResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleCatalogAccessResendResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleCatalogAccessResendResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

