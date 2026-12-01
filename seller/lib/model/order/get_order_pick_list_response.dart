//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderPickListResponse {
  /// Returns a new [GetOrderPickListResponse] instance.
  GetOrderPickListResponse({
    this.groups = const [],
    @required this.orderCount,
    @required this.itemCount,
  });

  List<GetOrderPickListResponseGroups> groups;

  num orderCount;

  num itemCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderPickListResponse &&
     other.groups == groups &&
     other.orderCount == orderCount &&
     other.itemCount == itemCount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (groups == null ? 0 : groups.hashCode) +
    (orderCount == null ? 0 : orderCount.hashCode) +
    (itemCount == null ? 0 : itemCount.hashCode);

  @override
  String toString() => 'GetOrderPickListResponse[groups=$groups, orderCount=$orderCount, itemCount=$itemCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groups'] = groups;
      json[r'orderCount'] = orderCount;
      json[r'itemCount'] = itemCount;
    return json;
  }

  /// Returns a new [GetOrderPickListResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderPickListResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderPickListResponse(
        groups: GetOrderPickListResponseGroups.listFromJson(json[r'groups']),
        orderCount: json[r'orderCount'] == null
          ? null
          : num.parse(json[r'orderCount'].toString()),
        itemCount: json[r'itemCount'] == null
          ? null
          : num.parse(json[r'itemCount'].toString()),
      );
    }
    return null;
  }

  static List<GetOrderPickListResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderPickListResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderPickListResponse>[];

  static Map<String, GetOrderPickListResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderPickListResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderPickListResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderPickListResponse-objects as value to a dart map
  static Map<String, List<GetOrderPickListResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderPickListResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderPickListResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

