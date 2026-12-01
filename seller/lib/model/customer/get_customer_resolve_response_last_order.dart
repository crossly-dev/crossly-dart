//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponseLastOrder {
  /// Returns a new [GetCustomerResolveResponseLastOrder] instance.
  GetCustomerResolveResponseLastOrder({
    @required this.id,
    @required this.platform,
    this.title,
    this.salePrice,
    @required this.status,
    @required this.createdAt,
  });

  String id;

  String platform;

  String title;

  String salePrice;

  String status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResolveResponseLastOrder &&
     other.id == id &&
     other.platform == platform &&
     other.title == title &&
     other.salePrice == salePrice &&
     other.status == status &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (salePrice == null ? 0 : salePrice.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponseLastOrder[id=$id, platform=$platform, title=$title, salePrice=$salePrice, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platform'] = platform;
    if (title != null) {
      json[r'title'] = title;
    }
    if (salePrice != null) {
      json[r'salePrice'] = salePrice;
    }
      json[r'status'] = status;
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [GetCustomerResolveResponseLastOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponseLastOrder fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetCustomerResolveResponseLastOrder(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        title: mapValueOfType<String>(json, r'title'),
        salePrice: mapValueOfType<String>(json, r'salePrice'),
        status: mapValueOfType<String>(json, r'status'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponseLastOrder> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetCustomerResolveResponseLastOrder.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetCustomerResolveResponseLastOrder>[];

  static Map<String, GetCustomerResolveResponseLastOrder> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponseLastOrder>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetCustomerResolveResponseLastOrder.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponseLastOrder-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponseLastOrder>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetCustomerResolveResponseLastOrder>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetCustomerResolveResponseLastOrder.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

