//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportRequest {
  /// Returns a new [CreateImportRequest] instance.
  CreateImportRequest({
    @required this.platform,
    this.marketplaces = const [],
    this.listOnCrossly,
  });

  String platform;

  /// eBay sites to import (EBAY_GB, …). Omit for every site. See GET /api/v1/imports/sites.
  List<String> marketplaces;

  /// Also list what the import brings in on Crossly, once its details are filled in.
  bool listOnCrossly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportRequest &&
     other.platform == platform &&
     other.marketplaces == marketplaces &&
     other.listOnCrossly == listOnCrossly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (marketplaces == null ? 0 : marketplaces.hashCode) +
    (listOnCrossly == null ? 0 : listOnCrossly.hashCode);

  @override
  String toString() => 'CreateImportRequest[platform=$platform, marketplaces=$marketplaces, listOnCrossly=$listOnCrossly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (marketplaces != null) {
      json[r'marketplaces'] = marketplaces;
    }
    if (listOnCrossly != null) {
      json[r'listOnCrossly'] = listOnCrossly;
    }
    return json;
  }

  /// Returns a new [CreateImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateImportRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        marketplaces: json[r'marketplaces'] is List
          ? (json[r'marketplaces'] as List).cast<String>()
          : null,
        listOnCrossly: mapValueOfType<bool>(json, r'listOnCrossly'),
      );
    }
    return null;
  }

  static List<CreateImportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateImportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateImportRequest>[];

  static Map<String, CreateImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateImportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateImportRequest-objects as value to a dart map
  static Map<String, List<CreateImportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateImportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

