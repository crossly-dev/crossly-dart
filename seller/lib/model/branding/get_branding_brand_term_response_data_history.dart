//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingBrandTermResponseDataHistory {
  /// Returns a new [GetBrandingBrandTermResponseDataHistory] instance.
  GetBrandingBrandTermResponseDataHistory({
    @required this.id,
    @required this.createdAt,
    @required this.version,
    @required this.partnerId,
    this.terms = const {},
    this.changedBy,
  });

  String id;

  DateTime createdAt;

  num version;

  String partnerId;

  Map<String, Object> terms;

  String changedBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandingBrandTermResponseDataHistory &&
     other.id == id &&
     other.createdAt == createdAt &&
     other.version == version &&
     other.partnerId == partnerId &&
     other.terms == terms &&
     other.changedBy == changedBy;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (version == null ? 0 : version.hashCode) +
    (partnerId == null ? 0 : partnerId.hashCode) +
    (terms == null ? 0 : terms.hashCode) +
    (changedBy == null ? 0 : changedBy.hashCode);

  @override
  String toString() => 'GetBrandingBrandTermResponseDataHistory[id=$id, createdAt=$createdAt, version=$version, partnerId=$partnerId, terms=$terms, changedBy=$changedBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'version'] = version;
      json[r'partnerId'] = partnerId;
      json[r'terms'] = terms;
    if (changedBy != null) {
      json[r'changedBy'] = changedBy;
    }
    return json;
  }

  /// Returns a new [GetBrandingBrandTermResponseDataHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingBrandTermResponseDataHistory fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBrandingBrandTermResponseDataHistory(
        id: mapValueOfType<String>(json, r'id'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        version: json[r'version'] == null
          ? null
          : num.parse(json[r'version'].toString()),
        partnerId: mapValueOfType<String>(json, r'partnerId'),
        terms: mapValueOfType<Map<String, Object>>(json, r'terms'),
        changedBy: mapValueOfType<String>(json, r'changedBy'),
      );
    }
    return null;
  }

  static List<GetBrandingBrandTermResponseDataHistory> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBrandingBrandTermResponseDataHistory.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBrandingBrandTermResponseDataHistory>[];

  static Map<String, GetBrandingBrandTermResponseDataHistory> mapFromJson(dynamic json) {
    final map = <String, GetBrandingBrandTermResponseDataHistory>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBrandingBrandTermResponseDataHistory.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBrandingBrandTermResponseDataHistory-objects as value to a dart map
  static Map<String, List<GetBrandingBrandTermResponseDataHistory>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBrandingBrandTermResponseDataHistory>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBrandingBrandTermResponseDataHistory.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

