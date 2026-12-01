//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingImportByUrlRequest {
  /// Returns a new [CreateListingImportByUrlRequest] instance.
  CreateListingImportByUrlRequest({
    @required this.platform,
    @required this.url,
    this.accountSlot,
  });

  String platform;

  String url;

  num accountSlot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingImportByUrlRequest &&
     other.platform == platform &&
     other.url == url &&
     other.accountSlot == accountSlot;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode);

  @override
  String toString() => 'CreateListingImportByUrlRequest[platform=$platform, url=$url, accountSlot=$accountSlot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'url'] = url;
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    return json;
  }

  /// Returns a new [CreateListingImportByUrlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingImportByUrlRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingImportByUrlRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        url: mapValueOfType<String>(json, r'url'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingImportByUrlRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingImportByUrlRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingImportByUrlRequest>[];

  static Map<String, CreateListingImportByUrlRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingImportByUrlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingImportByUrlRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingImportByUrlRequest-objects as value to a dart map
  static Map<String, List<CreateListingImportByUrlRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingImportByUrlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingImportByUrlRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

