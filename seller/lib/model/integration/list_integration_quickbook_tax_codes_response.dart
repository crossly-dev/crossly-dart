//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationQuickbookTaxCodesResponse {
  /// Returns a new [ListIntegrationQuickbookTaxCodesResponse] instance.
  ListIntegrationQuickbookTaxCodesResponse({
    this.data = const [],
    this.pagination,
    this.meta = const {},
  });

  /// The rows.
  List<ListIntegrationQuickbookTaxCodesItem> data;

  Pagination pagination;

  /// Endpoint-specific extras that are NOT pagination — e.g. `pendingCents`, `basis`. Omitted when empty.
  Map<String, Object> meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationQuickbookTaxCodesResponse &&
     other.data == data &&
     other.pagination == pagination &&
     other.meta == meta;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode) +
    (pagination == null ? 0 : pagination.hashCode) +
    (meta == null ? 0 : meta.hashCode);

  @override
  String toString() => 'ListIntegrationQuickbookTaxCodesResponse[data=$data, pagination=$pagination, meta=$meta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    if (pagination != null) {
      json[r'pagination'] = pagination;
    }
    if (meta != null) {
      json[r'meta'] = meta;
    }
    return json;
  }

  /// Returns a new [ListIntegrationQuickbookTaxCodesResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationQuickbookTaxCodesResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationQuickbookTaxCodesResponse(
        data: ListIntegrationQuickbookTaxCodesItem.listFromJson(json[r'data']),
        pagination: Pagination.fromJson(json[r'pagination']),
        meta: mapValueOfType<Map<String, Object>>(json, r'meta'),
      );
    }
    return null;
  }

  static List<ListIntegrationQuickbookTaxCodesResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationQuickbookTaxCodesResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationQuickbookTaxCodesResponse>[];

  static Map<String, ListIntegrationQuickbookTaxCodesResponse> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationQuickbookTaxCodesResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationQuickbookTaxCodesResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationQuickbookTaxCodesResponse-objects as value to a dart map
  static Map<String, List<ListIntegrationQuickbookTaxCodesResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationQuickbookTaxCodesResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationQuickbookTaxCodesResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

