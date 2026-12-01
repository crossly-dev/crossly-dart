//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileInsightResponseDataTopRefs {
  /// Returns a new [GetProfileInsightResponseDataTopRefs] instance.
  GetProfileInsightResponseDataTopRefs({
    @required this.ref,
    @required this.views,
    @required this.shares,
    @required this.unfurls,
  });

  String ref;

  num views;

  num shares;

  num unfurls;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileInsightResponseDataTopRefs &&
     other.ref == ref &&
     other.views == views &&
     other.shares == shares &&
     other.unfurls == unfurls;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ref == null ? 0 : ref.hashCode) +
    (views == null ? 0 : views.hashCode) +
    (shares == null ? 0 : shares.hashCode) +
    (unfurls == null ? 0 : unfurls.hashCode);

  @override
  String toString() => 'GetProfileInsightResponseDataTopRefs[ref=$ref, views=$views, shares=$shares, unfurls=$unfurls]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = ref;
      json[r'views'] = views;
      json[r'shares'] = shares;
      json[r'unfurls'] = unfurls;
    return json;
  }

  /// Returns a new [GetProfileInsightResponseDataTopRefs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileInsightResponseDataTopRefs fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileInsightResponseDataTopRefs(
        ref: mapValueOfType<String>(json, r'ref'),
        views: json[r'views'] == null
          ? null
          : num.parse(json[r'views'].toString()),
        shares: json[r'shares'] == null
          ? null
          : num.parse(json[r'shares'].toString()),
        unfurls: json[r'unfurls'] == null
          ? null
          : num.parse(json[r'unfurls'].toString()),
      );
    }
    return null;
  }

  static List<GetProfileInsightResponseDataTopRefs> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileInsightResponseDataTopRefs.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileInsightResponseDataTopRefs>[];

  static Map<String, GetProfileInsightResponseDataTopRefs> mapFromJson(dynamic json) {
    final map = <String, GetProfileInsightResponseDataTopRefs>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileInsightResponseDataTopRefs.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileInsightResponseDataTopRefs-objects as value to a dart map
  static Map<String, List<GetProfileInsightResponseDataTopRefs>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileInsightResponseDataTopRefs>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileInsightResponseDataTopRefs.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

