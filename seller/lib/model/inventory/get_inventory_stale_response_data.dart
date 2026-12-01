//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStaleResponseData {
  /// Returns a new [GetInventoryStaleResponseData] instance.
  GetInventoryStaleResponseData({
    this.items = const [],
    @required this.total,
    @required this.page,
    @required this.pageSize,
    @required this.costTiedUpCents,
    @required this.costUnknownCount,
  });

  List<GetInventoryStaleResponseDataItems> items;

  num total;

  num page;

  num pageSize;

  /// Known cost tied up in every stale listing (not just this page), in cents.
  num costTiedUpCents;

  /// Stale listings with no known cost: their cost is not in costTiedUpCents.
  num costUnknownCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryStaleResponseData &&
     other.items == items &&
     other.total == total &&
     other.page == page &&
     other.pageSize == pageSize &&
     other.costTiedUpCents == costTiedUpCents &&
     other.costUnknownCount == costUnknownCount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (total == null ? 0 : total.hashCode) +
    (page == null ? 0 : page.hashCode) +
    (pageSize == null ? 0 : pageSize.hashCode) +
    (costTiedUpCents == null ? 0 : costTiedUpCents.hashCode) +
    (costUnknownCount == null ? 0 : costUnknownCount.hashCode);

  @override
  String toString() => 'GetInventoryStaleResponseData[items=$items, total=$total, page=$page, pageSize=$pageSize, costTiedUpCents=$costTiedUpCents, costUnknownCount=$costUnknownCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
      json[r'total'] = total;
      json[r'page'] = page;
      json[r'pageSize'] = pageSize;
      json[r'costTiedUpCents'] = costTiedUpCents;
      json[r'costUnknownCount'] = costUnknownCount;
    return json;
  }

  /// Returns a new [GetInventoryStaleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStaleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryStaleResponseData(
        items: GetInventoryStaleResponseDataItems.listFromJson(json[r'items']),
        total: json[r'total'] == null
          ? null
          : num.parse(json[r'total'].toString()),
        page: json[r'page'] == null
          ? null
          : num.parse(json[r'page'].toString()),
        pageSize: json[r'pageSize'] == null
          ? null
          : num.parse(json[r'pageSize'].toString()),
        costTiedUpCents: json[r'costTiedUpCents'] == null
          ? null
          : num.parse(json[r'costTiedUpCents'].toString()),
        costUnknownCount: json[r'costUnknownCount'] == null
          ? null
          : num.parse(json[r'costUnknownCount'].toString()),
      );
    }
    return null;
  }

  static List<GetInventoryStaleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryStaleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryStaleResponseData>[];

  static Map<String, GetInventoryStaleResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStaleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryStaleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStaleResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryStaleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryStaleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryStaleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

