//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStockxCatalogResponse {
  /// Returns a new [GetStockxCatalogResponse] instance.
  GetStockxCatalogResponse({
    this.data = const [],
    @required this.hasNextPage,
  });

  List<GetStockxCatalogResponseData> data;

  bool hasNextPage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStockxCatalogResponse &&
     other.data == data &&
     other.hasNextPage == hasNextPage;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode) +
    (hasNextPage == null ? 0 : hasNextPage.hashCode);

  @override
  String toString() => 'GetStockxCatalogResponse[data=$data, hasNextPage=$hasNextPage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
      json[r'hasNextPage'] = hasNextPage;
    return json;
  }

  /// Returns a new [GetStockxCatalogResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStockxCatalogResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStockxCatalogResponse(
        data: GetStockxCatalogResponseData.listFromJson(json[r'data']),
        hasNextPage: mapValueOfType<bool>(json, r'hasNextPage'),
      );
    }
    return null;
  }

  static List<GetStockxCatalogResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStockxCatalogResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStockxCatalogResponse>[];

  static Map<String, GetStockxCatalogResponse> mapFromJson(dynamic json) {
    final map = <String, GetStockxCatalogResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStockxCatalogResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStockxCatalogResponse-objects as value to a dart map
  static Map<String, List<GetStockxCatalogResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStockxCatalogResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStockxCatalogResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

