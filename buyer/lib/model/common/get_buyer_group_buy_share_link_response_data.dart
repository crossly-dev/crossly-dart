//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerGroupBuyShareLinkResponseData {
  /// Returns a new [GetBuyerGroupBuyShareLinkResponseData] instance.
  GetBuyerGroupBuyShareLinkResponseData({
    @required this.url,
    @required this.text,
    this.imageUrl,
    this.refCode,
    this.next,
  });

  String url;

  String text;

  String imageUrl;

  String refCode;

  GetBuyerGroupBuyShareLinkResponseDataNext next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerGroupBuyShareLinkResponseData &&
     other.url == url &&
     other.text == text &&
     other.imageUrl == imageUrl &&
     other.refCode == refCode &&
     other.next == next;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (url == null ? 0 : url.hashCode) +
    (text == null ? 0 : text.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (refCode == null ? 0 : refCode.hashCode) +
    (next == null ? 0 : next.hashCode);

  @override
  String toString() => 'GetBuyerGroupBuyShareLinkResponseData[url=$url, text=$text, imageUrl=$imageUrl, refCode=$refCode, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = url;
      json[r'text'] = text;
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    if (refCode != null) {
      json[r'refCode'] = refCode;
    }
    if (next != null) {
      json[r'next'] = next;
    }
    return json;
  }

  /// Returns a new [GetBuyerGroupBuyShareLinkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerGroupBuyShareLinkResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBuyerGroupBuyShareLinkResponseData(
        url: mapValueOfType<String>(json, r'url'),
        text: mapValueOfType<String>(json, r'text'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        refCode: mapValueOfType<String>(json, r'refCode'),
        next: GetBuyerGroupBuyShareLinkResponseDataNext.fromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<GetBuyerGroupBuyShareLinkResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBuyerGroupBuyShareLinkResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBuyerGroupBuyShareLinkResponseData>[];

  static Map<String, GetBuyerGroupBuyShareLinkResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerGroupBuyShareLinkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBuyerGroupBuyShareLinkResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBuyerGroupBuyShareLinkResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerGroupBuyShareLinkResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBuyerGroupBuyShareLinkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBuyerGroupBuyShareLinkResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

