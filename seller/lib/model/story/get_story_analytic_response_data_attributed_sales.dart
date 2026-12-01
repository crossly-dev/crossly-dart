//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoryAnalyticResponseDataAttributedSales {
  /// Returns a new [GetStoryAnalyticResponseDataAttributedSales] instance.
  GetStoryAnalyticResponseDataAttributedSales({
    @required this.count,
    @required this.grossCents,
  });

  num count;

  num grossCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoryAnalyticResponseDataAttributedSales &&
     other.count == count &&
     other.grossCents == grossCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (count == null ? 0 : count.hashCode) +
    (grossCents == null ? 0 : grossCents.hashCode);

  @override
  String toString() => 'GetStoryAnalyticResponseDataAttributedSales[count=$count, grossCents=$grossCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = count;
      json[r'grossCents'] = grossCents;
    return json;
  }

  /// Returns a new [GetStoryAnalyticResponseDataAttributedSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoryAnalyticResponseDataAttributedSales fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoryAnalyticResponseDataAttributedSales(
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        grossCents: json[r'grossCents'] == null
          ? null
          : num.parse(json[r'grossCents'].toString()),
      );
    }
    return null;
  }

  static List<GetStoryAnalyticResponseDataAttributedSales> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoryAnalyticResponseDataAttributedSales.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoryAnalyticResponseDataAttributedSales>[];

  static Map<String, GetStoryAnalyticResponseDataAttributedSales> mapFromJson(dynamic json) {
    final map = <String, GetStoryAnalyticResponseDataAttributedSales>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoryAnalyticResponseDataAttributedSales.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoryAnalyticResponseDataAttributedSales-objects as value to a dart map
  static Map<String, List<GetStoryAnalyticResponseDataAttributedSales>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoryAnalyticResponseDataAttributedSales>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoryAnalyticResponseDataAttributedSales.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

