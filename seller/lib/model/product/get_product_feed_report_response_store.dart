//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedReportResponseStore {
  /// Returns a new [GetProductFeedReportResponseStore] instance.
  GetProductFeedReportResponseStore({
    this.id,
    this.name,
    this.domain,
    @required this.url,
  });

  String id;

  String name;

  String domain;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedReportResponseStore &&
     other.id == id &&
     other.name == name &&
     other.domain == domain &&
     other.url == url;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (domain == null ? 0 : domain.hashCode) +
    (url == null ? 0 : url.hashCode);

  @override
  String toString() => 'GetProductFeedReportResponseStore[id=$id, name=$name, domain=$domain, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (id != null) {
      json[r'id'] = id;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (domain != null) {
      json[r'domain'] = domain;
    }
      json[r'url'] = url;
    return json;
  }

  /// Returns a new [GetProductFeedReportResponseStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedReportResponseStore fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedReportResponseStore(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        domain: mapValueOfType<String>(json, r'domain'),
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<GetProductFeedReportResponseStore> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedReportResponseStore.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedReportResponseStore>[];

  static Map<String, GetProductFeedReportResponseStore> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedReportResponseStore>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedReportResponseStore.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedReportResponseStore-objects as value to a dart map
  static Map<String, List<GetProductFeedReportResponseStore>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedReportResponseStore>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedReportResponseStore.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

